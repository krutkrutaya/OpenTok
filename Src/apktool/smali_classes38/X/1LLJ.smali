.class public final LX/1LLJ;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LLJ;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 7

    iget-object v2, p0, LX/1LLJ;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "curSlideOffset  "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameFeedMixedDetailPageHalfFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLL:F

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLIL:Ljava/lang/String;

    const-string v0, "immersive_full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, v3

    iget v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLJI:F

    div-float/2addr v1, v0

    mul-float/2addr p2, v1

    :goto_0
    invoke-virtual {v2, p2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->mZ(F)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->pZ()V

    return-void

    :cond_0
    iget v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLJ:F

    cmpg-float v0, v0, p2

    const/high16 v6, 0x3f800000    # 1.0f

    if-gtz v0, :cond_1

    cmpg-float v0, p2, v6

    if-gtz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLLJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_1
    sget v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLLIILL:I

    sub-int/2addr v5, v0

    iget v1, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLJ:F

    sub-float v0, v6, v1

    sub-float v3, p2, v1

    div-float/2addr v3, v0

    int-to-float v0, v5

    mul-float/2addr v3, v0

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLLJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollY(I)V

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLZIIL:LX/0cgv;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v1

    const/4 v3, 0x0

    cmpl-float v0, p2, v3

    if-lez v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIII:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    const/16 v4, 0x8

    :cond_2
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLJ:F

    div-float v1, p2, v0

    const/4 v0, 0x0

    invoke-static {v0}, LX/1LIe;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLJ:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    iget v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLL:F

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move v1, v6

    :cond_5
    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->AZ(F)V

    iget v1, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLJI:F

    iget v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLJ:F

    sub-float/2addr v1, v0

    sub-float/2addr p2, v0

    div-float/2addr p2, v1

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 11

    iget-object v7, p0, LX/1LLJ;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v4, 0x6

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    iget v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLILI:I

    if-ne v0, v4, :cond_1

    const-string v1, "test_lzk"

    const-string v0, "intercept HALF_EXPANDED\u2192COLLAPSED settle, snap back to HALF_EXPANDED"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eq p1, v3, :cond_15

    const v8, 0x7f060f9c

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eq p1, v1, :cond_d

    if-eq p1, v6, :cond_b

    if-eq p1, v4, :cond_4

    const-string v8, ""

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->pZ()V

    if-ne p1, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->uZ(Z)V

    invoke-virtual {v7, p1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->zZ(I)V

    if-eq p1, v3, :cond_3

    if-eq p1, v4, :cond_3

    const-string v0, "onBottomSheetStateChanged"

    invoke-virtual {v7, p1, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->BZ(ILjava/lang/String;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBottomSheetStateChanged = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameFeedMixedDetailPageHalfFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v6, :cond_0

    iget-object v0, p0, LX/1LLJ;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;

    iput-boolean v5, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLLZIL:Z

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateChanged("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->vZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLJ:LX/1LIb;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1LIb;->LLLILZLLLI:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_6
    invoke-virtual {v7, v10}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->AZ(F)V

    invoke-virtual {v7, v9}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->mZ(F)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLLJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setScrollY(I)V

    :cond_9
    iget v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLL:F

    iput v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLJ:F

    sget v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLZIL:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->wZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLL:F

    sput v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLZIL:F

    :cond_a
    const-string v8, "STATE_HALF_EXPANDED"

    goto/16 :goto_0

    :cond_b
    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLJ:LX/1LIb;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput-object v0, v1, LX/1LIb;->LLLILZLLLI:Ljava/lang/Boolean;

    :cond_c
    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    const-string v8, "STATE_HIDDEN"

    goto/16 :goto_0

    :cond_d
    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLJ:LX/1LIb;

    if-eqz v1, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1LIb;->LLLILZLLLI:Ljava/lang/Boolean;

    :cond_e
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_f
    invoke-virtual {v7, v9}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->AZ(F)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->LLLLIL:Ljava/lang/String;

    const-string v0, "immersive_full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7, v10}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameFeedMixedDetailPageHalfFragment;->AZ(F)V

    invoke-virtual {v7, v9}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->mZ(F)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_11
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIILIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_12
    :goto_2
    const-string v8, "STATE_COLLAPSED"

    goto/16 :goto_0

    :cond_13
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_14
    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_12

    const v0, 0x7f041cf9

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_15
    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLJ:LX/1LIb;

    if-eqz v1, :cond_16

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1LIb;->LLLILZLLLI:Ljava/lang/Boolean;

    :cond_16
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_17
    const-string v8, "STATE_EXPANDED"

    goto/16 :goto_0
.end method
