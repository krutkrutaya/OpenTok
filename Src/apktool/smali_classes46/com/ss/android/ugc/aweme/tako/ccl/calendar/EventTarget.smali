.class public final Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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

.field public final scope:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->eventFingerprint:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventTarget;->scope:Ljava/lang/String;

    return-void
.end method
