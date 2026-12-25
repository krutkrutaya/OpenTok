.class public Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeferTaskEntry"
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

.field public deferColdBootPreloadInstanceTask:Z
    .annotation runtime LX/03EW;
        value = "deferColdBootPreloadInstanceTask"
    .end annotation
.end field

.field public deferInitFeedPlatformTask:Z
    .annotation runtime LX/03EW;
        value = "deferInitFeedPlatformTask"
    .end annotation
.end field

.field public deferInitWebViewHookTask:Z
    .annotation runtime LX/03EW;
        value = "deferInitWebViewHookTask"
    .end annotation
.end field

.field public deferPrioritizedPluginInitTask:Z
    .annotation runtime LX/03EW;
        value = "deferPrioritizedPluginInitTask"
    .end annotation
.end field

.field public deferSplashAdManagerPreloadTask:Z
    .annotation runtime LX/03EW;
        value = "deferSplashAdManagerPreloadTask"
    .end annotation
.end field

.field public dispatchInterval:J
    .annotation runtime LX/03EW;
        value = "dispatchInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;->action:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$DeferTaskEntry;->component:Ljava/lang/String;

    return-void
.end method
