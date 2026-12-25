.class public final Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allDay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "all_day"
    .end annotation
.end field

.field public final calendarId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "calendar_id"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final duration:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final endTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_time"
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

.field public final location:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final reminderMinutes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "reminder_minutes"
    .end annotation
.end field

.field public final rrule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rrule"
    .end annotation
.end field

.field public final scope:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scope"
    .end annotation
.end field

.field public final startTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_time"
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
    .locals 15

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->eventFingerprint:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->scope:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->startTime:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->endTime:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->allDay:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->timezone:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->description:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->location:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->calendarId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->rrule:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->duration:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->reminderMinutes:Ljava/lang/Integer;

    return-void
.end method
