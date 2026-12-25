.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/util/TestSingleOutreach;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final outreachKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_key"
    .end annotation
.end field

.field public final outreachType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_type"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_scene"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public final showTimeInterval:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_time_interval"
    .end annotation
.end field

.field public final triggerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/util/TestSingleOutreach;->outreachType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/util/TestSingleOutreach;->outreachKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/util/TestSingleOutreach;->triggerId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/util/TestSingleOutreach;->scene:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/util/TestSingleOutreach;->sessionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/util/TestSingleOutreach;->showTimeInterval:Ljava/lang/String;

    return-void
.end method
