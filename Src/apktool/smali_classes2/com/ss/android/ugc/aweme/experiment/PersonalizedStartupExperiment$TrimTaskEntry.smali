.class public Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrimTaskEntry"
.end annotation


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public component:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component"
    .end annotation
.end field

.field public disabledABPreloadTask:Z
    .annotation runtime LX/03EW;
        alternate = {
            "ABPreloadTask"
        }
        value = "disabledABPreloadTask"
    .end annotation
.end field

.field public disabledInitPlayer:Z
    .annotation runtime LX/03EW;
        value = "disabledInitPlayer"
    .end annotation
.end field

.field public disabledPreCreatePrerenderSession:Z
    .annotation runtime LX/03EW;
        alternate = {
            "preCreatePrerenderSession"
        }
        value = "disabledPreCreatePrerenderSession"
    .end annotation
.end field

.field public disabledPreloadMainAssem:Z
    .annotation runtime LX/03EW;
        value = "disabledPreloadMainAssem"
    .end annotation
.end field

.field public disabledSPKevaPreloadTaskV3:Z
    .annotation runtime LX/03EW;
        alternate = {
            "SPKevaPreloadTaskV3"
        }
        value = "disabledSPKevaPreloadTaskV3"
    .end annotation
.end field

.field public suspendTasksInterval:J
    .annotation runtime LX/03EW;
        value = "suspendTasksInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->action:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->component:Ljava/lang/String;

    return-void
.end method
