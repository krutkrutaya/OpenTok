.class public final LX/1DAS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/slot/IFrameSlot;

.field public final synthetic LIZIZ:Landroid/util/Pair;

.field public final synthetic LIZJ:LY/AObserverS167S0200000_33_I1;


# direct methods
.method public constructor <init>(LY/AObserverS167S0200000_33_I1;Lcom/bytedance/android/live/slot/IFrameSlot;Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1DAS;->LIZJ:LY/AObserverS167S0200000_33_I1;

    iput-object p2, p0, LX/1DAS;->LIZ:Lcom/bytedance/android/live/slot/IFrameSlot;

    iput-object p3, p0, LX/1DAS;->LIZIZ:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/1DAS;->LIZJ:LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v6, v5, LX/1DAS;->LIZ:Lcom/bytedance/android/live/slot/IFrameSlot;

    iget-object v7, v5, LX/1DAS;->LIZIZ:Landroid/util/Pair;

    iget-object v0, v5, LX/1DAS;->LIZJ:LY/AObserverS167S0200000_33_I1;

    iget-object v9, v0, LY/AObserverS167S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0NRm;

    new-instance v4, LY/ARunnableS10S0500000_33_I1;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, LY/ARunnableS10S0500000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v5, LX/1DAS;->LIZJ:LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/slot/FullBottomContainerHeightChannel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/1DAS;->LIZJ:LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/slot/FrameL2SlotVisibilityChannel;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/1DAS;->LIZJ:LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/slot/FrameL2SlotBizVisibilityChannel;

    new-instance v1, Landroid/util/Pair;

    iget-object v0, v5, LX/1DAS;->LIZIZ:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v1, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, v5, LX/1DAS;->LIZ:Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->onHide()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
