.class public final LX/1JNA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JIT;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;)V
    .locals 0

    iput-object p1, p0, LX/1JNA;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1JIO;)V
    .locals 5

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-ne p1, v3, :cond_0

    iget-object v1, p2, LX/1JIO;->LIZ:LX/0Tpp;

    sget-object v0, LX/0Tpp;->CROSS:LX/0Tpp;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1JNA;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->N0(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/1JIO;->LIZ:LX/0Tpp;

    sget-object v0, LX/0Tpp;->CROSS:LX/0Tpp;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1JNA;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJLLIL:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostWidgetPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostWidgetPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostWidgetPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1JNA;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getAnchorType()LX/0SDJ;

    move-result-object v0

    sget-object v1, LX/1JNB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_4

    const/16 v1, 0x65

    :goto_0
    new-instance v3, LX/1JN4;

    sget-object v0, LX/1JN9;->ANCHOR_LINKMIC_ONLINE:LX/1JN9;

    invoke-direct {v3, v0, v1}, LX/1JN4;-><init>(LX/1JN9;I)V

    iput-boolean v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLLIL:Z

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x66

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostWidgetActivateBeforeLayoutEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLLIL:Z

    :cond_4
    iget-object v1, p0, LX/1JNA;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->V0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JNA;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->O0()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLLIL:Z

    throw v0
.end method
