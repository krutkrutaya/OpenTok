.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1Dfx;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/1Dfx;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LL:LX/1Dfx;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    sget-object v1, LX/0nTc;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const-string v1, "GameStreamQualityCenterAdapterImpl"

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LL:LX/1Dfx;

    iget-boolean v0, v0, LX/1Dfx;->LIZIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "stop speed test hadExecuteCreateRoom"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LL:LX/1Dfx;

    sget-object v0, LX/1Dg7;->LJFF:LX/1Dg7;

    iput-object v0, v1, LX/1Dfx;->LIZJ:LX/1Dg7;

    iget-object v2, v1, LX/1Dfx;->LIZ:LX/1Dfy;

    const-string v1, "click_go_live"

    const-string v0, "go_live"

    invoke-virtual {v2, v0, v1}, LX/1Dfy;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/1Dfv;

    :cond_0
    return-void

    :cond_1
    const-string v0, "initSpeedConfiguration ON_CREATE"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LL:LX/1Dfx;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0, v1}, LX/1Dfx;->LJFF(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LL:LX/1Dfx;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    new-instance v0, LX/1Dfz;

    invoke-direct {v0, v4, v3}, LX/1Dfz;-><init>(LX/1Dfx;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastClickStartLiveEvent;

    new-instance v0, LX/1DgC;

    invoke-direct {v0, v4}, LX/1DgC;-><init>(LX/1Dfx;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LL:LX/1Dfx;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreviewBroadcastBlockChannel;

    new-instance v0, LX/1Dg4;

    invoke-direct {v0, v4}, LX/1Dg4;-><init>(LX/1Dfx;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveAccessTipsShowChannel;

    new-instance v0, LX/1Dg5;

    invoke-direct {v0, v4}, LX/1Dg5;-><init>(LX/1Dfx;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastClickConfirmContinueLiveEvent;

    new-instance v0, LX/1Dg8;

    invoke-direct {v0, v4}, LX/1Dg8;-><init>(LX/1Dfx;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v0, "destroy speed test ON_DESTROY"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LL:LX/1Dfx;

    iget-object v0, v1, LX/1Dfx;->LIZJ:LX/1Dg7;

    if-nez v0, :cond_4

    sget-object v0, LX/1Dg7;->LJII:LX/1Dg7;

    iput-object v0, v1, LX/1Dfx;->LIZJ:LX/1Dg7;

    :cond_4
    iget-object v2, v1, LX/1Dfx;->LIZ:LX/1Dfy;

    const-string v1, "exit_live_page"

    const-string v0, "active_exit"

    invoke-virtual {v2, v0, v1}, LX/1Dfy;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/1Dfv;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LL:LX/1Dfx;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1Dfx;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
