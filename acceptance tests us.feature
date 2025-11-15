Feature: US01:Uso fácil y accesible 

Como usuario, quiero que la aplicación sea fácil de usar para no frustrarme al momento de buscar un servicio. 

Scenario: E01-Acceso fácil a los servicios de la aplicación 

Given que el <usuario> ingresa a la aplicación por primera vez, 

And se encuentra en una pantalla con varias opciones, 

When está en la <pantalla principal> se visualiza rápidamente los <íconos> a detalle de los servicios, 

Then el usuario podrá <elegir> el <servicio> que desea obtener. 

Examples:
| usuario | pantalla inicial   | íconos visibles       | acción del usuario   | resultado                  |
| Ana     | Pantalla principal | Servicios destacados  | Toca un ícono        | Accede al servicio deseado |
| Pedro   | Pantalla principal | Servicios organizados | Selecciona la opción | Entra al servicio elegido  |


Scenario: E02-Acceso ordenado a los servicios

Given que el <cliente> desea un fácil uso de la aplicación,

And quiere hacer uso de ello para un servicio que requiere, 

When empieza a <navegar> por la aplicación, 

Then encontrará los <íconos> a detalle y será un proceso rápido de manejo. 

Examples:
| usuario | experiencia previa | navegación         | íconos visibles  | resultado                     |
| Laura   | Nueva usuaria      | Navega por menú    | Íconos claros    | Manejo rápido                 |
| Marcos  | Usuario ocasional  | Recorre categorías | Íconos ordenados | Encuentra servicio fácilmente |


Feature: US02: Implementación de la IA 

Como usuario, quiero que la aplicacion tenga integrada la IA para mayor rapidez en mi búsqueda. 

Scenario: E01-Acceso directo al soporte con IA 

Given que el <cliente> <requiera< un servicio de prestación, 

When ingresa en la aplicación, habrá un apartado de un <ícono> intermitente de “ayuda con IA”, 

Then cuando <selecciona> eso, se <abrirá> una ventana que le ayude con su búsqueda de manera rápida. 

Examples:
| usuario | necesidad                | ícono IA                 | acción        | resultado                   |
| Sofía   | Solicitud de restaurante | Ayuda con IA parpadeando | Lo selecciona | Ventana de soporte abierta  |
| Daniel  | Información de oferta    | Ícono IA visible         | Lo toca       | Búsqueda asistida inmediata |
 
Scenario: E02-Soporte accesible para usuarios con poca experiencia 

Given que el <usuario> es <nuevo> en la plataforma, 

When ingrese a la aplicación, encontrará la <opción> de "ayuda con IA",  

Then cuando selecciona podrá detallar su <consulta> obteniendo una respuesta inmediata. 

Examples:
| usuario | experiencia | acceso IA         | consulta          | resultado             |
| Alicia  | Novata      | Opción IA visible | Escribe duda      | Respuesta inmediata   |
| Bruno   | Primera vez | Pulsa IA          | Consulta servicio | Guía rápida entregada |



Feature: US03: Interfaz interactiva

Como usuario, quiero que la aplicación tenga opciones diversas (tamaño de letra, etc.) para que sea de manera interactiva y eficaz. 

Scenario: E01-Ajuste de tamaño de letra 

Given que el <usuario> desee configurar el tamaño de letra, 

And la aplicación debe brindar una buena experiencia a favor del cliente, 

When el usuario accede a la <configuración> y ajusta el <tamaño> de letra, 

Then el texto de la aplicación se adaptará al tamaño seleccionado. 

Examples:
| usuario | tamaño elegido | sección       | resultado           |
| Karina  | Letra grande   | Configuración | Texto aumenta       |
| Miguel  | Letra pequeña  | Configuración | Texto reduce tamaño |
 
Scenario: E02-Ajuste de color de pantalla 

Given que el <usuario> desee <configurar> la pantalla en claro u oscuro,

And la aplicación debe brindar una buena experiencia a favor del cliente, 

When el usuario accede a la configuración y ajusta el color de pantalla, 

Then el <color> de la aplicación se adaptará a lo seleccionado. 

Examples:
| usuario | modo elegido | sección       | resultado                |
| Elena   | Oscuro       | Configuración | Pantalla con modo oscuro |
| Javier  | Claro        | Configuración | Pantalla en modo claro   |



Feature: US04: Personalización de recomendaciones según mi historial de navegación. 

Como usuario, quiero que la aplicación me sugiera opciones según el historial de mi búsqueda para que el proceso sea más rápido. 

Scenario: E01-Configurar prioridades de búsqueda 

Given que el <usuario> accede a su perfil de consumo, 

When <selecciona> sus servicios ya <realizados> (ej. Comidas vegetarianas, bebidas), 

Then el sistema debe <guardar> esta configuración.

Examples:
| usuario | historial        | selección                  | resultado                |
| Camila  | Comida vegana    | Marca servicios realizados | Preferencias guardadas   |
| Hugo    | Bebidas y postres| Marca pedidos frecuentes   | Configuración registrada |
 
Scenario: E02-Ordenar sugerencias acordes de sus búsquedas. 

Given que el sistema muestra sugerencias según el <perfil> configurado, 

When el <usuario> elige un <criterio> de orden (eficiencia, facilidad, menor costo), 

Then las <sugerencias> se deben reorganizar de acuerdo con esa selección. 

Examples:
| usuario | perfil      | criterio    | resultado              |
| Sara    | Vegetariano | Menor costo | Sugerencias reordenadas|
| Pablo   | Mixto       | Eficiencia  | Lista reorganizada     |




Feature: US05:Alertas y notificaciones 

Como cliente, quiero que me lleguen notificaciones de los restaurantes con la mejor reseña para poder disfrutar de un buen banquete. 

Scenario: E01-Notificaciones según la configuración 

Given que el <usuario> tiene una cuenta en la aplicación y ha accedido a la sección de <configuraciones> de alertas, 

When el usuario ajusta la opción de notificación,  

Then la aplicación debe guardar la configuración realizada y enviar una <notificación> al usuario cuando el restaurante obtiene una alta calificación. 

Examples:
| usuario | configuración            | reseña restaurante | resultado           |
| Daniela | Notificaciones activadas | 5 estrellas        | Envía alerta        |
| Mario   | Notificaciones activadas | 4.8 estrellas      | Llega aviso al móvil|
 
Scenario: E02-Notificaciones personalizadas 

Given que el <usuario> ha establecido <preferencias< personalizadas para recibir notificaciones sobre restaurantes con mejores reseñas, 

When haya <disponibilidad> de espacio en el lugar,  

Then la aplicación debe enviar una notificación personalizado al usuario con <sugerencia< para que pueda asistir a tal lugar.  

Examples:
| usuario | preferencia          | disponibilidad  | resultado                 |
| Julia   | Restaurantes gourmet | Mesa disponible | Notificación personalizada|
| Manuel  | Alta reseña          | Cupo abierto    | Alerta enviada            |


Feature: US06:Reserva de mesa personalizada 

Como usuario, quiero poder seleccionar la mesa exacta dentro del restaurante para disfrutar de una mejor experiencia según mis preferencias (vista, espacio familiar o ambiente tranquilo). 

Scenario: E01-Selección de mesa en el plano del restaurante 

Given que el <usuario> accede al detalle de un restaurante y desea reservar una <mesa> específica, 

When visualiza el <plano> del restaurante y selecciona una mesa disponible, 

Then la aplicación debe bloquear dicha mesa y mostrar un <mensaje de confirmación> de reserva. 

Examples:
| usuario | mesa elegida | plano           | resultado                     |
| Andrea  | Mesa 12      | Vista del local | Mesa bloqueada y confirmación |
| Carlos  | Mesa 4       | Plano general   | Reserva confirmada            |
 
Scenario: E02-Registro de la mesa seleccionada 

Given que el <usuario< ha realizado la selección de la mesa, 

When <confirma> la reserva, 

Then el sistema debe <registrar> la mesa seleccionada en el historial del usuario. 
 
Examples:
|usuario | mesa   | acción          | resultado                   |
| Silvia | Mesa 7 | Confirma reserva| Mesa registrada en historial|
| Luis   | Mesa 2 | Acepta reserva  | Guardado en historial       |


Feature: US07:Pago compartido entre grupo 

Como usuario, quiero dividir el pago entre mi grupo de amigos o familiares para que la reserva sea más sencilla y justa 

Scenario: E01-División de pago grupal 

Given que el <usuario> desea dividir el pago de una reserva <grupal>, 

When <selecciona> la opción “Pago compartido”,

Then el sistema debe <permitir> ingresar los <datos> de los integrantes y dividir el <monto> de manera equitativa o personalizada. 
 
Examples:
| usuario | amigos   | monto total | tipo división | resultado           |
| Rosa    | 3 amigos | S/120       | Equitativa    | Monto dividido      |
| Diego   | 2 amigos | S/200       | Personalizada | División completada |

 
Scenario: E02-Confirmación de reserva tras pago confirmado 

Given que se generó en <enlace> o código QR,

When cada <integrante> completo parte de su <pago>,

Then la aplicación debe <confirmar> automáticamente la reserva. 

Examples:
| usuario | enlace          | pagos completados | resultado               |
| Lorena  | QR generado     | Todos pagan       | Reserva confirmada      |
| Sergio  | Link compartido | Pagos completos   | Confirmación automática |
 


Feature: US08:Lista de espera virtual 

Como usuario, quiero poder unirme a una lista de espera cuando un restaurante este lleno, para recibir una notificación cuando haya disponibilidad 

Scenario: E01-Registro en la lista de espera 

Given que el <usuario> intenta reservar en un <restaurante> sin mesas disponibles,

When selecciona la <opción> “Unirse a la lista de espera”,

Then la aplicación debe <registrar> su <solicitud> en la cola del sistema. 

Examples:
| usuario | restaurante   | opciones       | resultado          |
| Mónica  | Sabores Grill | Unirse a lista | Registrado en cola |
| Esteban | El Mirador    | Lista activa   | Solicitud añadida  |

Scenario: E02-Notificación de mesa disponible 

Given que se <libera> una mesa en el restaurante,

When el <usuario> es el siguiente en la lista de espera,

Then el sistema debe enviar una <notificación> con la opción de confirmar su <reserva> antes de un tiempo límite. 

Examples:
| usuario | posición | mesa liberada | resultado               |
| Teresa  | Primera  | Mesa 5        | Notificación enviada    |
| Álvaro  | Siguiente| Mesa 3        | Aviso con tiempo límite |
 


Feature: US09:Reseña verificada de usuarios 

Como usuario, quiero leer y dejar reseñas verificadas para conocer experiencias reales antes de reservar un restaurante 

Scenario: E01-Publicación de reseña verificada 

Given que el <usuario> ha completado una reserva,

When ingresa a la <sección> de reseñas del <restaurante<,

Then la aplicación debe permitirle dejar una <valoración> con <comentario> y <calificación> del servicio <recibido>. 

Examples:
| usuario | restaurante  | sección   | valoración  | comentario               | calificación | resultado             |
| Laura   | La Trattoria | Reseñas   | 5 estrellas | Excelente atención       | 5            | Reseña publicada      |
| Carlos  | Sushi World  | Opiniones | 4 estrellas | Buen servicio pero lento | 4            | Comentario registrado |
 
Scenario: E02-Visualización de reseñas verificadas 

Given que existen varias <reseñas>,

When el <usuario> visualiza el perfil del restaurante,

Then el sistema debe mostrar las <reseñas> verificadas ordenadas por fecha o <puntuación> promedio. 

Examples:
| usuario | restaurante  | reseñas disponibles | criterio   | resultado                          |
| Ana     | La Trattoria | 5                   | Fecha      | Reseñas ordenadas por fecha        |
| Miguel  | Sushi World  | 8                   | Puntuación | Reseñas ordenadas por calificación |
 


Feature: US10:Promociones y recompensas personalizadas 

Como usuario frecuente quiero recibir promociones y descuentos basados en mis hábitos de consumo para ahorrar y sentirme recompensado 

Scenario: E01-Generacion de promociones personalizadas 

Given que el <usuario> ha realizado varias <reservas>,

When el sistema analiza su <historial de consumo>,

Then debe <generar> y enviar <promociones> personalizadas a su cuenta o correo. 

Examples:
| usuario | reservas realizadas | historial de consumo   | canal de promoción | resultado                |
| Sofía   | 5                   | Restaurantes italianos | Correo electrónico | Promoción enviada        |
| Daniel  | 8                   | Sushi y comida rápida  | Cuenta en app      | Oferta disponible en app |
 
Scenario: E02-Canje de puntos de fidelidad 

Given que el <usuario> ha acumulado <puntos> de fidelidad por cada reserva confirmada, 

When accede a la <sección> de “Recompensas”,

Then la aplicación debe mostrar sus puntos <disponibles> y las opciones para <canjearlos> por beneficios o descuentos.

Examples:
| usuario | puntos acumulados | sección     | opciones disponibles                 | resultado              |
| Julia   | 120               | Recompensas | Descuento en próxima reserva         | Puntos canjeados       |
| Marco   | 200               | Recompensas | Entrada gratis a evento gastronómico | Beneficio seleccionado |



Feature: US11:Modo oscuro y accesibilidad visual 

Como usuario, quiero activar el modo oscuro y ajustes visuales para evitar fatiga ocular y tener una mejor experiencia de lectura. 

Scenario: E01-Activar modo oscuro 

Given que el <usuario> accede a la sección de <configuración> visual,

When selecciona la opción "Modo oscuro", 

Then la interfaz de la aplicación cambia a tonos oscuros <manteniendo> la legibilidad de los textos e íconos. 

Examples:
| Usuario   | Configuración inicial | Resultado esperado             |
| Juana     | Tema claro            | Interfaz en tonos oscuros      |
| Diego     | Tema claro            | Interfaz en tonos oscuros      |

Scenario: E02-Ajuste de tamaño de letra 

Given que el <usuario> desea mejorar su experiencia de lectura, 

When selecciona un <tamaño de letra> en la sección de configuración, 

Then la aplicación debe <ajustar> todos los textos al tamaño elegido de forma uniforme. 

Examples:
Examples:
| Usuario   | Tamaño letra seleccionado | Resultado esperado                       |
| Juan      | Pequeño                   | Todos los textos ajustados uniformemente |
| María     | Grande                    | Todos los textos ajustados uniformemente |



Feature: US12:Filtros avanzados por tipo de comida y ubicación 

Como usuario, quiero aplicar filtros avanzados según el tipo de comida, rango de precios y ubicación, para encontrar opciones específicas de forma rápida. 

Scenario: E01-Filtrado por categoría 

Given que el <usuario> ingresa al buscador, 

When selecciona <categorías> como “vegetariano”, “mariscos” o “fusión”, 

Then el sistema debe <mostrar> solo restaurantes de esa categoría. 

Examples:
| Usuario | Categoría     | Resultado esperado                     |
| Ana     | Vegetariano   | Mostrar solo restaurantes vegetarianos |
| Luis    | Mariscos      | Mostrar solo restaurantes de mariscos  |


Scenario: E02-Filtrado por cercanía 

Given que el <usuario> activa la ubicación, 

When elige el <filtro> “cerca de mí”, 

Then la aplicación debe ordenar los <resultados> según la distancia del usuario. 

Examples:
| Usuario  | Ubicación       | Resultado esperado                       |
| Olga     | GPS activado    | Restaurantes ordenados por cercanía      |
| Geovany  | GPS activado    | Restaurantes ordenados por cercanía      |

 

Feature: US13:Integración con Google Maps para ubicación del restaurante 

Como usuario, quiero visualizar la ubicación exacta del restaurante en un mapa interactivo para llegar fácilmente al lugar. 

Scenario: E01-Visualización en mapa 

Given que el <usuario> selecciona un <restaurante>, 

When accede al detalle del establecimiento, 

Then se <mostrará> un mapa integrado con la ubicación marcada y opciones de ruta. 

Examples:
| Usuario | Restaurante       | Resultado esperado                         |
| Ana     | La Marisquería    | Mapa con ubicación marcada y rutas         |
| Juan    | Sushi House       | Mapa con ubicación marcada y rutas         |


Scenario: E02-Redirección a Google Maps 

Given que el <usuario> visualiza el mapa del <restaurante>,  

When hace <clic> sobre el mapa o el botón “Abrir en Google Maps”, 

Then la aplicación debe <abrir> automáticamente la ubicación en la app de Google Maps desde su posición actual. 

Examples:
| Usuario | Restaurante       | Acción                         | Resultado esperado           |
| Ana     | La Marisquería    | Clic en "Abrir en Google Maps" | App abre Google Maps         |
| Juan    | Sushi House       | Clic en "Abrir en Google Maps" | App abre Google Maps         |


Feature: US14:Compartir reserva con amigos o familiares 

Como usuario, quiero compartir mi reserva mediante enlace o redes sociales para que mis acompañantes puedan confirmar asistencia. 

Scenario: E01-Generación de enlace compartible 

Given que el <usuario> ha confirmado una <reserva>, 

When selecciona la opción “Compartir”, 

Then la aplicación <genera> un enlace que puede enviarse por WhatsApp, correo o redes sociales. 

Examples:
| Usuario | Restaurante       | Resultado esperado                 |
| Ana     | La Marisquería    | Genera enlace para WhatsApp, email |
| Juan    | Sushi House       | Genera enlace para redes sociales  |


Scenario: E02-Confirmación de asistencia 

Given que los invitados <reciben> el enlace, 

When hacen <clic> en él, 

Then pueden <confirmar> su asistencia y <visualizar> los detalles de la reserva. 

Examples:
| Invitado | Acción               | Resultado esperado                  |
| Pedro    | Clic en enlace       | Puede confirmar asistencia          |
| Carla    | Clic en enlace       | Puede visualizar detalles de reserva|


Feature: US15:Historial de consumo y estadísticas personales 

Como usuario, quiero visualizar mi historial de reservas, gastos y restaurantes visitados, para tener control sobre mis consumos y preferencias. 
 
Scenario: E01-Visualización del historial 

Given que el <usuario> accede a la sección “Mi historial”, 

When selecciona el <filtro> por fecha o restaurante, 

Then la aplicación <mostrará> sus reservas pasadas con detalles. 

Examples:
| Usuario     | Filtro seleccionado | Resultado esperado                               |
| Valentina   | Fecha               | Muestra reservas pasadas con detalles            |
| Rodrigo     | Restaurante         | Muestra reservas pasadas con detalles            |


Scenario: E02-Estadísticas personalizadas 

Given que el <usuario> tiene múltiples <reservas> registradas, 

When ingresa a la sección de estadísticas, 

Then la aplicación debe <mostrar< gráficos o porcentajes con sus hábitos de consumo 

Examples:
| Usuario     | Número de reservas | Resultado esperado                                      |
| Valentina   | 15                 | Muestra gráficos y porcentajes sobre hábitos de consumo |
| Rodrigo     | 7                  | Muestra gráficos y porcentajes sobre hábitos de consumo |



Feature: US16:Integración de realidad aumentada para exploración de restaurantes 

Como usuario, quiero visualizar los espacios del restaurante en 3D mediante realidad aumentada para conocer el ambiente antes de reservar. 

Scenario: E01-Visualización del entorno en 3D: 

Given que el <usuario> accede al perfil de un <restaurante>,
 
When selecciona “Ver en 3D”,  

Then la app <mostrará> una vista interactiva del lugar. 

Examples:
| usuario   | restaurante | resultado                |
| Alejandro | La Estación | Vista 3D del restaurante |
| Beatriz   | El Jardín   | Vista 3D del restaurante |

 
Scenario: E02-Reserva desde la vista AR: 

Given que el <usuario> recorre el espacio virtual, 

When <selecciona> una <mesa>,  

Then podrá <reservar>la directamente desde la vista aumentada. 

Examples:
| usuario | restaurante | mesa    | resultado          |
| Carlos  | La Estación | Mesa 12 | Reserva confirmada |
| Daniela | El Jardín   | Mesa 5  | Reserva confirmada |



Feature: US17:Sistema multilingüe para turistas 

Como turista, quiero que la aplicación esté disponible en varios idiomas para entender las funciones sin dificultad. 

Scenario: E01-Selección de idioma inicial: 

Given que el <usuario> selecciona su <idioma> en la configuración,  

When elija “Inglés”, “Francés” o “Español”,  

Then la interfaz se <traducirá> automáticamente. 

Examples:
| usuario   | idioma  | resultado           |
| Elena     | Inglés  | Interfaz en inglés  |
| Francisco | Francés | Interfaz en francés |

 
Scenario: E02-Persistencia de idioma: 

Given que el <usuario> cambia el <idioma> dentro de la app,  

When cierre y vuelva a ingresar,  

Then la aplicación <mantendrá> el idioma seleccionado. 

Examples:
| usuario  | idioma  | resultado        |
| Gabriela | Español | Idioma mantenido |
| Hernán   | Inglés  | Idioma mantenido |



Feature: US18:Confirmación automática de reserva por correo y notificación 

Como usuario, quiero recibir un correo y una notificación cuando mi reserva haya sido confirmada para tener seguridad del proceso. 

Scenario: E01-Envío de correo de confirmación: 
 
Given que el <usuario> completa el pago,  

When la <reserva> se confirme,  

Then el sistema <enviará> un correo de confirmación con los detalles.

Examples:
| usuario | restaurante | resultado                      |
| Isabel  | La Estación | Correo de confirmación enviado |
| Julián  | El Jardín   | Correo de confirmación enviado |

 
Scenario: E02- Notificación push inmediata: 

Given que el <usuario> tiene activadas las <notificaciones>, 

When se confirme su <reserva>, 

Then el sistema <mostrará> una alerta en su dispositivo. 
 
Examples:
| usuario | restaurante | resultado                 |
| Karen   | La Estación | Notificación push enviada |
| Lucas   | El Jardín   | Notificación push enviada |


Feature: US19:Validación de disponibilidad en tiempo real 

Como usuario, quiero que la aplicación actualice la disponibilidad de mesas en tiempo real para evitar reservas duplicadas. 

Scenario: E01-Actualización automática de disponibilidad: 

Given que el <usuario> visualiza las mesas disponibles,  

When otra persona realice una <reserva>,  

Then el sistema <actualizará> el estado de la mesa en tiempo real. 

Examples:
| usuario | restaurante | resultado                  |
| María   | La Estación | Disponibilidad actualizada |
| Nicolás | El Jardín   | Disponibilidad actualizada |

 
Scenario: E02-Prevención de doble reserva: 

Given que el <usuario> selecciona una mesa que ya fue reservada, 

When intente <confirmarla>,  

Then el sistema <mostrará> un mensaje indicando que no está disponible. 
 
Examples:
| usuario | restaurante | resultado                    |
| Olga    | La Estación | Mensaje de no disponibilidad |
| Pablo   | El Jardín   | Mensaje de no disponibilidad |


Feature: US20:Asignación de promociones según tipo de cliente 

Como usuario frecuente, quiero recibir promociones automáticas según mi perfil (turista, familia, grupo) para obtener beneficios personalizados. 

Scenario: E01-Generación automática de promociones: 

Given que el <usuario> tiene historial de <reservas>, 

When cumpla con condiciones de frecuencia o monto,  

Then el sistema le <asignará> descuentos personalizados. 

Examples:
| usuario | restaurante | resultado          |
| Rosa    | La Estación | Promoción asignada |
| Rafael  | El Jardín   | Promoción asignada |

 
Scenario: E02-Aplicación del descuento en la reserva: 

Given que el <usuario> recibe una promoción,  

When haga <clic> en ella,  

Then la app <aplicará> automáticamente el <descuento> en su próxima reserva. 

Examples:
| usuario | restaurante | resultado          |
| Sofía   | La Estación | Descuento aplicado |
| Tomás   | El Jardín   | Descuento aplicado |


Feature: US21:Calificación de atención al cliente post-visita 

Como usuario, quiero evaluar la atención del restaurante después de mi visita para mejorar las recomendaciones futuras. 

Scenario: E01-Envío de evaluación automática: 

Given que el <usuario> ha finalizado una <reserva> confirmada, 

When se cumpla una hora posterior a la visita, 

Then la aplicación debe enviar una <notificación> para calificar la atención recibida. 

Examples:
| usuario | restaurante | resultado                          |
| Ursula  | La Estación | Notificación de evaluación enviada |
| Valeria | El Jardín   | Notificación de evaluación enviada |

 

Scenario: E02-Registro de la calificación: 

Given que el <usuario> completa el formulario de <evaluación>, 

When envía su puntuación y <comentario>, 

Then el sistema debe guardar la calificación en el historial del <restaurante>. 
 
Examples:
| usuario | restaurante |comentario      | resultado              |
| Walter  | La Estación | buena atención |Calificación registrada |
| Ximena  | El Jardín   | buena atención |Calificación registrada |


Feature: US22:Integración con pasarelas de pago seguras 

Como usuario, quiero poder pagar mis reservas dentro de la aplicación mediante una pasarela de pago segura para evitar fraudes. 

Scenario: E01-Selección del método de pago: 

Given que el <usuario> ha confirmado una <reserva>, 

When accede al <apartado> de pago, 

Then la aplicación debe <mostrar> <pciones> de tarjeta, Yape, Plin o PayPal. 

Examples:
| usuario | reserva confirmada     | apartado de pago | opciones mostradas          | resultado            |
| Ana     | Reserva en restaurante | Accede a pago    | Tarjeta, Yape, Plin, PayPal | Opciones visibles    | 
| Pedro   | Reserva grupal         | Entra a sección  | Tarjeta, Yape, Plin, PayPal | Selección disponible |
 

Scenario: E02-Confirmación de transacción exitosa: 

Given que el <usuario> realiza el <pago> correctamente, 

When la pasarela <confirme> la transacción, 

Then el sistema debe mostrar el <mensaje> “Pago realizado con éxito” y registrar la <reserva>. 
 
Examples:
| usuario | método de pago     | confirmación pasarela | mensaje mostrado         | resultado          | 
| Sofía   | Tarjeta de crédito | Transacción aprobada  | Pago realizado con éxito | Reserva registrada | 
| Daniel  | Yape               | Confirmación recibida | Pago realizado con éxito | Reserva guardada   |

Feature: US23:Recomendaciones basadas en ubicación actual  

Como usuario, quiero recibir sugerencias de restaurantes cercanos a mi ubicación actual para decidir más rápido dónde comer. 

Scenario: E01-Activación de geolocalización: 

Given que el <usuario> otorga <permiso> de ubicación, 

When <abre> la aplicación, 

Then el <sistema> debe <identificar> su <posición actual>. 

Examples:
| usuario | permiso otorgado  | acción al abrir   | posición identificada | resultado                    | 
| Laura   | Permiso concedido | Abre la app       | Ubicación detectada   | Posición actual identificada | 
| Marcos  | Acceso aprobado   | Inicia aplicación | Coordenadas obtenidas | Ubicación confirmada         |

Scenario: E02-Generación de lista de restaurantes cercanos: 

Given que la <ubicación> ha sido detectada, 

When el <usuario> <selecciona> “Buscar cerca de mí”, 

Then la app debe <mostrar> una <lista ordenada> por distancia y calificación. 

Examples:
| usuario | ubicación detectada | selección       | lista mostrada                  | resultado              | 
| Elena   | Centro de Lima      | Buscar cerca    | Lista por distancia y estrellas | Restaurantes sugeridos | 
| Javier  | Miraflores          | Opción activada | Ordenada por proximidad         | Lista generada         | 


Feature: US24:Filtrado de restaurantes por ambiente o tipo de evento 

Como usuario, quiero filtrar restaurantes por tipo de ambiente (romántico, familiar, ejecutivo) para elegir el lugar ideal según mi ocasión. 

Scenario: E01-Selección de categoría de ambiente: 

Given que el <usuario> entra al buscador, 

When selecciona una <categoría> de ambiente, 

Then la aplicación debe mostrar los <restaurantes> que cumplan con esa opción. 

Examples:
| usuario | entrada al buscador | categoría seleccionada | restaurantes mostrados  | resultado         | 
| Karina  | Accede al buscador  | Romántico              | Lugares románticos      | Lista filtrada    | 
| Miguel  | Entra a búsqueda    | Familiar               | Restaurantes familiares | Opciones visibles |
 

Scenario: E02-Aplicación de múltiples filtros: 

Given que el <usuario> selecciona más de un <filtro> (por ejemplo, “romántico” y “vista al mar”), 

When <presiona> “Aplicar filtros”, 

Then la app debe <mostrar> solo los restaurantes que cumplan con ambas <condiciones>. 
 
Examples:
| usuario | filtros seleccionados    | acción           | restaurantes mostrados    | resultado        | 
| Sara    | Romántico y vista al mar | Aplica filtros   | Lugares que cumplen ambos | Lista refinada   | 
| Pablo   | Ejecutivo y cercano      | Presiona aplicar | Restaurantes filtrados    | Opciones exactas |

Feature: US25:Modo sin conexión para consultas recientes 

Como usuario, quiero acceder a mis reservas y búsquedas recientes sin conexión a internet para revisar información básica en cualquier momento. 

Scenario: E01-Almacenamiento local de información: 

Given que el <usuario> realiza una búsqueda o reserva, 

When la <conexión> a internet se interrumpe, 

Then la app debe <permitir> ver los últimos <datos> almacenados en caché. 

Examples:
| usuario | actividad realizada      | conexión      | datos accesibles  | resultado           | 
| Alicia  | Búsqueda de restaurantes | Se interrumpe | Datos en caché    | Información visible | 
| Bruno   | Reserva confirmada       | Sin internet  | Últimos registros | Acceso offline      |
 

Scenario: E02-Sincronización al reconectarse: 

Given que el <usuario> vuelve a conectarse, 

When la app <detecta> acceso a internet, 

Then el sistema debe <sincronizar> automáticamente los datos locales con el servidor.

Examples:
| usuario | reconexión        | detección        | sincronización            | resultado               | 
| Camila  | Vuelve a conectar | Detecta internet | Datos sincronizados       | Información actualizada | 
| Hugo    | Acceso restaurado | App detecta      | Sincronización automática | Datos guardados         |
 


Feature: US26:Método de recuperación de las cuentas registradas en el sistema 

Como usuario quiero recuperar mi cuenta para visualizar las busquedas realizadas con anterioridad. 

Scenario: E01-Método de recuperación basado en el registro 

Given que el <usuario> intenta <recuperar> su cuenta en el registro,

When accede a la <opción> dentro de la pantalla de inicio de sesión,

Then recibirá un <mensaje> de texto con un codigo para <validar> su identidad. 

Examples:
| usuario | intento de recuperación | acceso a opción   | mensaje recibido | resultado          | 
| Daniela | Recuperar cuenta        | Pantalla de login | SMS con código   | Identidad validada | 
| Mario   | Olvidó contraseña       | Opción activada   | Código enviado   | Acceso recuperado  |

Scenario: E02-Selección del método de recuperación: 

Given que el <usuario> intenta recuperar una <cuenta verificada> del registro,

When no es capaz de acceder a uno de los <métodos> de recuperación descritos,

Then el sistema proporcionará diferentes métodos de <verificación> de identidad. 

Examples:
| usuario | cuenta verificada | problema con método | métodos alternativos | resultado            | 
| Julia   | Cuenta registrada | SMS no llega        | Correo o llamada     | Opciones disponibles | 
| Manuel  | Usuario verificado| Problema con email  | Código alternativo   | Verificación exitosa |



Feature: US27:Velocidad del registro y actualizaciones de las tendencias 

Como desarrollador, quiero que el sistema actualice la información de la sección de tendencias para siempre mostrar la información más reciente.

Scenario: E01-Actualización por interacción del usuario 

Given que la <pestaña de tendencias> necesita mostrar la información más reciente,

When el <usuario> <accede> desde el <menú principal>,

Then el sistema <actualizará> la página inmediatamente. 

Examples:
| usuario | pestaña de tendencias  | acceso desde menú | actualización           | resultado          | 
| Andrea  | Necesita info reciente | Accede al menú    | Página actualizada      | Datos frescos      | 
| Carlos  | Revisa tendencias      | Desde principal   | Actualización inmediata | Información actual |

Scenario: E02-Algoritmo de actualización en cuanto se inicie la aplicación 

Given que la <información> en “Tendencias” debe ser actualizada,

When la aplicación se <inicialice>,

Then se implementará un <algoritmo> que actualicé la sección automáticamente cada cierto lapso de tiempo. 

Examples:
| usuario | información en tendencias | inicialización | algoritmo            | resultado      | 
| Silvia  | Datos desactualizados     | App inicia     | Actualiza cada 5 min | Sección fresca | 
| Luis    | Tendencias viejas         | Al abrir       | Algoritmo activo     | Info renovada  |



Feature: US28:Personalización dentro de la interfaz del perfil de la app 

Como usuario quiero visualizar mi información y editarla para distinguirme de otros usuarios. 

Scenario: E01-Visualizar mi información y editarla para distinguirme

Given que el <usuario> quiere <visualizar> su información,

When otro usuario recorre su perfil,

Then se agregará la función de editar contenidos tales como la foto de perfil, <descripción> entre otros. 

Examples:
| usuario | visualización deseada | recorrido por otro | función agregada    | resultado             | 
| Rosa    | Ver su info           | Otro ve perfil     | Editar foto y desc  | Perfil personalizable | 
| Diego   | Revisar datos         | Usuario ajeno      | Opciones de edición | Distinción lograda    |

Scenario: E02-Visualizar mi información y editarla para distinguirme

Given que el <usuario> quiere distinguirse de otros usuarios,

When <visite un perfil ajeno>,

Then se aplicarán <estadísticas> dentro del sistema funcionales en base a los <servicios ofrecidos> por la aplicación (número de reseñas, nota media de restaurantes, últimos lugares visitados, etc.) 

Examples:
| usuario | deseo de distinción | visita a perfil ajeno | estadísticas aplicadas | resultado             | 
| Lorena  | Diferenciarse       | Ve perfil de otro     | Reseñas y notas medias | Estadísticas visibles | 
| Sergio  | Personalizar vista  | Accede a perfil       | Lugares visitados      | Distinción clara      |



Feature: US29:Administración de los permisos dentro de la aplicación 

Como usuario quiero manejar el nivel de control que tiene la app dentro de mi dispositivo / navegador para usar las funciones de la aplicación únicamente cuando yo lo requiera. 

Scenario: E01-Solicitar permiso al acceder a una función 

Given que el <usuario> quiere <decidir> cuándo aceptar el permiso dentro de su dispositivo,

When accede a una <función> dentro del sistema,

Then un <mensaje en pantalla> aparecerá para consultar la autorización del usuario. 

Examples:
| usuario | decisión de permiso | acceso a función | mensaje en pantalla   | resultado           | 
| Mónica  | Controlar permisos  | Accede a GPS     | Consulta autorización | Permiso solicitado  | 
| Esteban | Elegir cuándo       | Usa cámara       | Mensaje de consulta   | Autorización pedida |

Scenario: E02-Revocar permisos de ser necesario 

Given que el <usuario> quiere desactivar o restringir los permisos de la app,

When no esté haciendo <uso de una herramienta> especifica dentro del sistema,

Then se habilita una opción dentro de la <configuración> para visualizar y/o deshabilitar los permisos que la app tenga en ese momento especifico.

Examples:
| usuario | deseo de revocar    | uso de herramienta  | opción en configuración | resultado          | 
| Teresa  | Desactivar permisos | No usa GPS          | Opción visible          | Permisos revocados | 
| Álvaro  | Restringir acceso   | Herramienta inactiva| Configuración habilitada| Control logrado    | 



Feature: US30:Métodos alternativos de pago en caso de reservar en algún local 

Como usuario quiero libertad de seleccionar el método de cancelar importe para pagar por la reservación dentro de cualquier restaurante.

Scenario: E01-El usuario desea pagar con un método alternativo  

Given que el <usuario> desea seleccionar un <método> de pago alternativo,

When <cancela> por una reservación,

Then se despliega un <menú> con diferentes opciones de métodos dependiendo de la disponibilidad del restaurante / empresa.

Examples:
| usuario | deseo de método alternativo | cancelación por reserva | menú desplegado      | resultado       | 
| Andrea  | Elegir otro pago            | Paga reserva            | Opciones disponibles | Menú mostrado   | 
| Carlos  | Libertad de selección       | Confirma pago           | Métodos variados     | Selección libre |

Scenario: E02-Diferentes interfaces para facilitar el pago del servicio 

Given que el <usuario> seleccione por su cuenta su método de pago deseado,

When <seleccione> una de las <opciones> dentro del meníú de pagos,

Then la aplicación lo llevará a una <interfaz> adaptada al modelo de pago del servicio en cuestión.

Examples:
| usuario | selección de método | opción en menú    | interfaz adaptada | resultado            | 
| Silvia  | Elige Yape          | Selecciona opción | Interfaz Yape     | Pago facilitado      | 
| Luis    | Opta por PayPal     | Elige en menú     | Pantalla PayPal   | Interfaz específica  |



Feature: US31:Versatilidad al iniciar sesiones 

Como usuario quiere tener diferentes opciones al inicar la sesión en la app para no verme limitado a registrarme dentro de la app. 

Scenario: E01-Método de inicio de sesión 

Given que el <usuario> quiere iniciar sesión con un <método alternativo>,

When <ingresa a la aplicación> por primera vez,

Then  debajo del botón de registro se <mostrarán diferentes opciones> en las cuales el usuario puede decidir que opción tomar para iniciar sesión dentro del sistema.

Examples:
| usuario | deseo de método alternativo | ingreso por primera vez | opciones mostradas          | resultado            | 
| Rosa    | Versatilidad en login       | Abre app                | Opciones debajo de registro | Selección disponible | 
| Diego   | No limitarse a registro     | Primera entrada         | Métodos variados            | Login flexible       |

Scenario: E02-Adaptación de la información 

Given que el <usuario> se <registra> en el sistema,

When <inicia sesión> de forma alternativa,

Then la <información> se extrae de la red social / cuenta personal del usuario para completar la información dentro del perfil en la aplicación.

Examples:
| usuario | registro en sistema | inicio alternativo | información extraída | resultado             | 
| Lorena  | Registrado          | Login con Facebook | Datos de perfil      | Perfil completado     | 
| Sergio  | Usuario nuevo       | Inicia con Google  | Info de cuenta       | Adaptación automática |



Feature: US32:Rendimiento estable bajo demanda 

Como usuario quiero que la aplicación mantenga su rendimiento inclusio cuando muchos usuarios la usen al mismo tiempo, para no experimentar bloqueos ni demoras. 

Scenario: E01-Alta concurrencia de usuarios 

Given que varios <usuarios> accedan simultáneamente a la aplicación,

When se realizen <búsquedas o reservas>,

Then la app debe mantener <tiempos de carga> menos a 5 segundos. 

Examples:
| usuario | concurrencia alta | búsquedas o reservas | tiempos de carga | resultado           | 
| Mónica  | Muchos usuarios   | Realiza búsqueda     | Menos de 5 seg   | Rendimiento estable | 
| Esteban | Acceso simultáneo | Reserva mesa         | Carga rápida     | Sin bloqueos        |

Scenario: E02-Mantenimiento de sesión activa 

Given que el <usuario> deja la <app abierta> por varios minutos,

When <vuelva a interactuar>,

Then la app debe <mantener la sesión> activa sin necesidad de reiniciar. 

Examples:
| usuario | app abierta       | vuelta a interactuar | sesión mantenida      | resultado           | 
| Teresa  | Minutos abierta   | Interactúa de nuevo  | Sesión activa         | Sin reinicio        | 
| Álvaro  | Tiempo prolongado | Reanuda uso          | Mantención automática | Estabilidad lograda |



Feature: US33:Soporte técnico y estabilidad de actualizaciones 

Como usuario quiero que las actualizaciones de la aplicación realicen sin errores ni pérdida de datos para mantener la estabilidad del sistema. 

Scenario: E01-Actualización del sistema 

Given que el <usuario> <actualiza> la app,

When se <instale> una nueva versión,

Then los <datos> guardados deben conservarse. 

Examples:
| usuario | actualización  | instalación nueva versión | datos conservados | resultado             | 
| Andrea  | Actualiza app  | Versión instalada         | Info guardada     | Estabilidad mantenida | 
| Carlos  | Descarga update| Nueva versión activa      | Sin pérdida       | Datos intactos        |

Scenario: E02-Reporte de fallos técnicos 

Given que <ocurre> un error en la aplicación,

When el sistema <detecte> un fallo,

Then debe enviar un <reporte> automático al equipo técnico sin interrumpir el uso. 

Examples:
| usuario | error ocurrido  | detección de fallo | reporte enviado    | resultado              | 
| Silvia  | Falla en app    | Sistema detecta    | Reporte automático | Uso no interrumpido    | 
| Luis    | Problema técnico| Fallo identificado | Enviado a soporte  | Estabilidad preservada |



Feature: US34:Autenticación segura y manejo de sesiones 

Como usuario quiero que el proceso de inicio y cierre de seguro para evitar accesos no autorizados. 

Scenario: E01-Detección de uso sospechoso 

Given que el sistema <detecta> un inicio desde un dispositivo desconocido,

When se <intente> ingresar a la cuenta,

Then la app debe enviar un <código> de verificación al correo del usuario. 

Examples:
| usuario | detección de uso        | intento de ingreso | código enviado  | resultado           | 
| Rosa    | Dispositivo desconocido | Intenta acceder    | Código a correo | Seguridad reforzada | 
| Diego   | Inicio sospechoso       | Login desde nuevo  | Verificación    | Acceso protegido    |

Scenario: E02-Cierre de sesión automático 

Given que el <usuario> no usa la app por cierto tiempo,

When se <detecte< inactividad,

Then la app debe <cerrar sesión automáticamente> para proteger la cuenta. 

Examples:
| usuario | inactividad     | detección    | cierre automático | resultado           | 
| Lorena  | Tiempo sin usar | Detectada    | Sesión cerrada    | Cuenta segura       |  
| Sergio  | Inactivo largo  | Sistema nota | Logout automático | Protección aplicada |



Feature: US35:Consumo eficiente de batería y datos móviles 

Como usuario quiero que la app consuma poca energía y datos para poder usarla por más tiempo sin afectar mi dispositivo. 

Scenario: E01-Modo ahorro de energía 

Given que el <usuario> activa el <modo ahorro>,

When se <reduzca> la actividad en segundo plano,

Then la app limitará <procesos> pesados como actualizaciones automáticas. 

Examples:
| usuario | modo ahorro activado | reducción actividad    | procesos limitados         | resultado          | 
| Mónica  | Activa ahorro        | Segundo plano reducido | Actualizaciones pausadas   | Batería ahorrada   | 
| Esteban | Modo encendido       | Actividad baja         | Procesos pesados limitados | Eficiencia lograda |

Scenario: E02-Optimización de datos 

Given que el <usuario> usa la app con <datos móviles>,

When <navega> por diferentes secciones,

Then las imágenes y mapas deben <cargarse> en baja resolución para reducir consumo.

Examples:
| usuario | uso con datos móviles | navegación       | carga de imágenes | resultado        | 
| Teresa  | Conecta vía móvil     | Navega secciones | Baja resolución   | Datos ahorrados  | 
| Álvaro  | Datos activados       | Recorre app      | Mapas optimizados | Consumo reducido |



Feature: US36:Compatibilidad con múltiples dispositivos y plataformas 

Como usuario quiero acceder a la aplicación desde diferentes dispositivos (Android, iOS o navegador web) para usarla en cualquier momento y lugar. 

Scenario: E01-Funcionamiento entre sistemas operativos

Given que el <usuario> <instala> la aplicación,

When la <use> en distintos sistemas operativos,

Then todas las <funciones> principales deben ejecutarse correctamente sin errores visuales ni fallos de carga. 

Examples:
| usuario | instalación | uso en sistemas | funciones ejecutadas | resultado              | 
| Andrea  | Instala app | Android e iOS   | Sin errores          | Compatibilidad lograda | 
| Carlos  | Descarga    | Navegador web   | Funciones correctas  | Acceso universal       |

Scenario: E02-Operación con conexión inestable 

Given que el <usuario>utiliza la aplicación con <conexión débil>,

When <acceda al mapa o las reseñas>,

Then la app debe mostrar un <mensaje> de conexión lenta y cargar los datos previos almacenados en caché. 

Examples:
| usuario | conexión débil  | acceso a mapa o reseñas | mensaje mostrado | resultado                  | 
| Silvia  | Señal inestable | Accede al mapa          | Conexión lenta   | Datos en caché cargados    | 
| Luis    | Internet lento  | Ve reseñas              | Aviso de lentitud| Información previa visible |



Feature: US37:Interfaz intuitiva y experiencia de usuario fluida 

Como usuario quiero que la interfaz sea fácil de usar e intuitiva para navegar sin necesitar instrucciones. 

Scenario: E01-Accesibilidad desde la primera interacción 

Given que el <usuario> abre la aplicación <por primera vez>,

When <acceda a las funciones> principales,

Then debe poder realizar una búsqueda o crear un perfil en menos de tres pasos. 

Examples:
| usuario | apertura de app      | acceso a funciones | pasos realizados | resultado        | 
| Rosa    | Abre por primera vez | Busca restaurante  | Menos de 3 pasos | Búsqueda exitosa | 
| Diego   | Primera interacción  | Crea perfil        | 2 pasos          | Perfil creado    |

Scenario: E02-Retroalimentación visual inmediata 

Given que el <usuario> <interactúa con menús> y botones,

When <toque un elemento> interactivo,

Then debe recibir una <retroalimentación> visual inmediata (animación, cambio de color, carga, etc.). 

Examples:
| usuario | interacción con menús | toque en elemento | retroalimentación | resultado                   | 
| Lorena  | Navega menú           | Toca botón        | Animación visible | Interacción fluida          | 
| Sergio  | Usa botones           | Selecciona opción | Cambio de color   | Retroalimentación inmediata |



Feature: US38:Protección de datos personales y de ubicación 

Como usuario quiero que mi información personal y mi ubicación estén protegidas para sentirme seguro al usar la aplicación. 

Scenario: E01-Transmisión segura de datos 

Given que el <usuario> <inicia sesión>,

When <ingrese sus credenciales>,

Then los datos deben ser <transmitidos> mediante conexión segura (HTTPS) y almacenados cifrados. 

Examples:
| usuario | inicio de sesión | ingreso de credenciales | transmisión segura | resultado             | 
| Mónica  | Inicia sesión    | Ingresa datos           | HTTPS activado     | Datos protegidos      | 
| Esteban | Accede cuenta    | Credenciales enviadas   | Cifrado aplicado   | Seguridad garantizada |

Scenario: E02-Gestión de permisos de GPS 

Given que el sistema <solicita acceso al GPS>, 

When el usuario no <autoriza> el permiso,

Then la app debe permitir continuar con <funciones limitadas> sin mostrar errores ni bloquearse.

Examples:
| usuario | solicitud de GPS | autorización | funciones limitadas | resultado             | 
| Teresa  | Pide acceso      | No autoriza  | Funciones básicas   | Sin bloqueo           | 
| Álvaro  | Solicitud GPS    | Deniega      | Opciones reducidas  | Continuidad permitida |



Feature: US39:Rendimiento y tiempo de respuesta en la búsqueda de restaurante 

Como usuario quiero que la aplicación cargue rápidamente los resultados para evitar tiempo esperando resultados 

Scenario: E01-Carga inicial de resultados

Given que el <usuario> realiza una <búsqueda> de restaurantes,

When el sistema <obtiene> los datos desde el GPS y la base de datos,

Then los resultados deben mostrarse en un tiempo máximo de 3 segundos.

Examples:
| usuario | búsqueda realizada | obtención de datos | tiempo de carga | resultado          | 
| Andrea  | Busca restaurantes | Desde GPS y BD     | Menos de 3 seg  | Resultados rápidos | 
| Carlos  | Realiza consulta   | Datos obtenidos    | 2 segundos      | Carga eficiente    |

Scenario: E02-Actualización de filtros de búsqueda 

Given que el <usuario> <cambia de filtros> (por precio, distancia o tipo de comida),

When el sistema <actualiza la lista>,

Then la <respuesta> no debe superar los 2 segundos por actualización. 

Examples:
| usuario | cambio de filtros | actualización de lista | tiempo de respuesta | resultado            | 
| Silvia  | Filtra por precio | Lista actualizada      | Menos de 2 seg      | Filtros aplicados    | 
| Luis    | Cambia distancia  | Sistema responde       | 1.5 segundos        | Actualización rápida |



Feature: US40:Usabilidad de la aplicación para facilitar el manejo de los usuarios 

Como usuario quiero facilidad al moverme entre las diferentes interfaces de usuario para mantener mi atención e interés al usar mi aplicación 

Scenario: E01-Autocompletar búsquedas en el search de la aplicación 

Given que el <usuario> <desea buscar> algún sitio de interés,

When utilice la opción del <navegador> de la app,

Then se mostrarán diferentes <opciones> tanto en el buscador como en las opciones de lo que el usuario esté buscando.  

Examples:
| usuario | deseo de búsqueda | uso del navegador | opciones mostradas   | resultado            | 
| Rosa    | Buscar sitio      | Activa search     | Sugerencias visibles | Búsqueda facilitada  | 
| Diego   | Consulta interés  | Navega app        | Opciones variadas    | Autocompletar activo |

Scenario: E02-Animación del movimiento entre el cambio de interfaces 

Given que el <usuario> <desea> moverse con fluides entre funciones,

When <navegue> por las diferentes interfaces del programa,

Then la aplicación <optimizará> el rendimiento de la aplicación de forma automatica para garantizar fluidez. 

Examples:
| usuario | deseo de fluidez | navegación entre interfaces | optimización automática | resultado            | 
| Lorena  | Movimiento suave | Cambia interfaces           | Rendimiento optimizado  | Fluidez garantizada  | 
| Sergio  | Navegación rápida| Pasa entre secciones        | Animaciones fluidas     | Experiencia mejorada |
