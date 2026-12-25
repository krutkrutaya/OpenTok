.class public LY/ATListenerS394S0100000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS394S0100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return v3

    :cond_0
    return v2
.end method

.method public static final onTouch$1(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimSelectRootAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimSelectRootAssemAbility;->Ty2(Z)V

    :cond_0
    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimListAssemAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimListAssemAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimListAssemAbility;->Ha0(Z)V

    :cond_1
    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;->LLJJIJIIJIL:LX/0311;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return v3
.end method

.method public static final onTouch$10(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11Ry;

    iget-boolean v0, v1, LX/11Ry;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/11Ry;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11Ry;

    iget-object v2, v3, LX/11Ry;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS77S0100000_28_I1;

    const-wide/16 v0, 0xb4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Ry;

    iput-boolean v4, v0, LX/11Ry;->LLJJJJLIIL:Z

    return v4

    :cond_2
    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Ry;

    iput-boolean v1, v0, LX/11Ry;->LLJJJJLIIL:Z

    return v4
.end method

.method public static final onTouch$11(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return v4

    :cond_0
    iget-object v2, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJL:LY/ARunnableS77S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJL:LY/ARunnableS77S0100000_28_I1;

    const-wide/16 v0, 0xb4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJJJIL:Z

    return v4

    :cond_2
    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJJJIL:Z

    return v4
.end method

.method public static final onTouch$12(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11DM;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/11DM;->LLJJIJIL:F

    iget-object v1, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11DM;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/11DM;->LLJJJ:F

    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$2(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v1, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;->jt()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x3f333333    # 0.7f

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;->kt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;->kt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;->kt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;->kt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public static final onTouch$3(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v1, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->lt()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x3f333333    # 0.7f

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public static final onTouch$4(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$5(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11hM;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v2

    :cond_1
    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11hM;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2
.end method

.method public static final onTouch$6(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-boolean v0, v0, LX/11pq;->LLJJJJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public static final onTouch$7(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12YK;

    iget-boolean v0, v0, LX/12YK;->LLJJJ:Z

    const/4 p1, 0x0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12YK;

    iget-boolean v0, v1, LX/12YK;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iput-boolean p1, v1, LX/12YK;->LLJJJJ:Z

    iget-object v1, v1, LX/12YK;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12YK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/12YK;->LLJJJIL:Ljava/lang/Boolean;

    :cond_2
    return p1

    :cond_3
    iget-object v1, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12YK;

    iget-object p0, v1, LX/12YK;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz p0, :cond_2

    new-instance v2, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x60

    invoke-direct {v2, v1, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return p1

    :cond_4
    iget-object v1, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12YK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/12YK;->LLJJJIL:Ljava/lang/Boolean;

    return p1
.end method

.method public static final onTouch$8(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$9(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;

    const-class v0, LX/120p;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v1

    check-cast v1, LX/120p;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ATListenerS394S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;

    invoke-interface {v1, v0}, LX/120p;->co(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS394S0100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$0(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$1(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$2(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$3(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$4(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$5(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$6(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$7(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$8(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$9(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$10(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$11(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ATListenerS394S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS394S0100000_28_I1;->onTouch$12(LY/ATListenerS394S0100000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
