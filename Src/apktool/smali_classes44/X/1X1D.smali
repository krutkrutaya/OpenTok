.class public final LX/1X1D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X1h;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/1X1D;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X1f;)V
    .locals 2

    iget-object v0, p0, LX/1X1D;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->isClearNetDataPipelineCacheEnabledInLivePreview()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->LJJJ:LX/0fvB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0fvB;->LIZIZ:Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gPm;->LL:LX/0gPm;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->OX0(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
