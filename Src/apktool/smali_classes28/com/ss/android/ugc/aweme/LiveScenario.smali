.class public final Lcom/ss/android/ugc/aweme/LiveScenario;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableLiveScreenshot:Z
    .annotation runtime LX/03EW;
        value = "enable_live_screenshot"
    .end annotation
.end field

.field public enableLiveStudio:Z
    .annotation runtime LX/03EW;
        value = "enable_live_studio"
    .end annotation
.end field

.field public enableLiveThirdParty:Z
    .annotation runtime LX/03EW;
        value = "enable_live_third_party"
    .end annotation
.end field

.field public enableLiveVideo:Z
    .annotation runtime LX/03EW;
        value = "enable_live_video"
    .end annotation
.end field

.field public enableLiveVoice:Z
    .annotation runtime LX/03EW;
        value = "enable_live_voice"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/LiveScenario;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/LiveScenario;->enableLiveVideo:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/LiveScenario;->enableLiveThirdParty:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/LiveScenario;->enableLiveScreenshot:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/LiveScenario;->enableLiveStudio:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/LiveScenario;->enableLiveVoice:Z

    return-void
.end method
