.class public final Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allDay:Z
    .annotation runtime LX/03EW;
        value = "all_day"
    .end annotation
.end field

.field public final calendarColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "calendar_color"
    .end annotation
.end field

.field public final calendarId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "calendar_id"
    .end annotation
.end field

.field public final calendarName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "calendar_name"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final endLocal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_local"
    .end annotation
.end field

.field public final endLocalDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_local_date"
    .end annotation
.end field

.field public final endTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final endWeekday:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_weekday"
    .end annotation
.end field

.field public final eventFingerprint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_fingerprint"
    .end annotation
.end field

.field public final eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public final isRecurring:Z
    .annotation runtime LX/03EW;
        value = "is_recurring"
    .end annotation
.end field

.field public final location:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final provider:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "provider"
    .end annotation
.end field

.field public final rrule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rrule"
    .end annotation
.end field

.field public final startLocal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_local"
    .end annotation
.end field

.field public final startLocalDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_local_date"
    .end annotation
.end field

.field public final startTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final startWeekday:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_weekday"
    .end annotation
.end field

.field public final timezone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timezone"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v6

    move-object/from16 v21, v2

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->eventFingerprint:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->startTime:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->endTime:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->allDay:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->startLocal:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->endLocal:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->startLocalDate:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->endLocalDate:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->startWeekday:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->endWeekday:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->timezone:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->description:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->location:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->calendarId:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->calendarName:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->calendarColor:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->provider:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->isRecurring:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->rrule:Ljava/lang/String;

    return-void
.end method
