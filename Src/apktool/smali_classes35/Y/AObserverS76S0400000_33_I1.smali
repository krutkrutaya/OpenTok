.class public LY/AObserverS76S0400000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObserverS76S0400000_33_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObserverS76S0400000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS76S0400000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS76S0400000_33_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS76S0400000_33_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    if-eq v0, v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/slot/FrameSlotVisibilityChannel;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v2, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    const-string v0, "during_live"

    invoke-interface {v2, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJJIL:Z

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LL:Lcom/bytedance/android/live/slot/FrameSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotController;->LLJJJJJIL:Ljava/util/Map;

    iget-wide v2, v2, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJJJ:J

    invoke-static {v2, v3, v4, v0}, LX/0itZ;->LIZ(JLjava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-static {v0, v4}, LX/0SrR;->LJFF(LX/0NRm;Ljava/util/Map;)V

    :cond_6
    iget-object v2, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJJIL:Z

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-static {v0, v4}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v3, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v2, p0, LY/AObserverS76S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJI()Landroid/view/animation/Animation;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-static {v0, v1}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v2, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v0, v2, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_b

    const-class v2, Lcom/bytedance/android/livesdk/slot/FrameSlotVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJII()Landroid/view/animation/Animation;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v2, "visibility_reason_conflict"

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v2, "visibility_reason_dispose"

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, LX/1DAR;

    invoke-direct {v0, p0}, LX/1DAR;-><init>(LY/AObserverS76S0400000_33_I1;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-static {v0, v1}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LY/AObserverS76S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-static {v0, v1}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS76S0400000_33_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LY/AObserverS76S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v6, p0, LY/AObserverS76S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v5, p0, LY/AObserverS76S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/slot/IIconSlot;

    iget-object v3, p0, LY/AObserverS76S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0NRm;

    iget-boolean v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIILIL:Ljava/lang/String;

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-static {v6, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_0
    iget-object v1, v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIL:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-virtual {v0, v2}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setAnimation(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJZ:LY/ALAdapterS15S0100000_33_I1;

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-interface {v5}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZIZ()Landroid/animation/Animator$AnimatorListener;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    new-instance v0, LX/1Dtg;

    invoke-direct {v0, v4}, LX/1Dtg;-><init>(Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;)V

    invoke-virtual {v1, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    invoke-static {v3, v2}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJJJJIL:LX/01de;

    invoke-static {v6, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS76S0400000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS76S0400000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS76S0400000_33_I1;->onChanged$0(LY/AObserverS76S0400000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS76S0400000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS76S0400000_33_I1;->onChanged$1(LY/AObserverS76S0400000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
