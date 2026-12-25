.class public final LX/0qFZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/network/SingletonWebViewTasks;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/network/SingletonWebViewTasks;)V
    .locals 0

    iput-object p1, p0, LX/0qFZ;->LL:Lcom/ss/android/ugc/aweme/ad/network/SingletonWebViewTasks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, LX/0qFZ;->LL:Lcom/ss/android/ugc/aweme/ad/network/SingletonWebViewTasks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdLandPageResourceOptimizeExperiment$ResourceOptimizeModel;->enableNewWebviewOnLaunch:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/preload/network/SingletonWebView;->INSTANCE:Lcom/ss/android/ugc/aweme/ad/preload/network/SingletonWebView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/preload/network/SingletonWebView;->initWebivew()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
