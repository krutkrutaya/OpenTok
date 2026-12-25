.class public LY/ACListenerS342S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS342S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p1, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10j1;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/10j1;->LLJJJJJIL:Z

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    iget-object v0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->Dt()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJLLIL:LX/10ny;

    if-eqz v1, :cond_1

    iget v0, v1, LX/10ny;->LIZ:I

    if-ne p4, v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJLILLLLZIIL:LX/10on;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10on;->LLIIIL()Ljava/lang/Integer;

    move-result-object v0

    iget v1, v1, LX/10ny;->LIZJ:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {v0, p4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->lt(I)V

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10dl;

    iget-object v6, v1, LX/10dl;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    if-eqz v6, :cond_0

    iget-boolean v0, v1, LX/10dl;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/10dl;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, v1, LX/10dl;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    iget-object v0, v1, LX/10dl;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/10dl;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->title:Ljava/lang/String;

    const-string v4, ""

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->description:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p3

    iget-object v0, v1, LX/10dl;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 p0, v0, 0x1

    iget-object v0, v1, LX/10dl;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p1, v0}, LX/10dl;->j6(ILcom/bytedance/tux/input/TuxTextView;)I

    move-result p2

    if-ne p0, v3, :cond_a

    const/4 p4, 0x0

    :goto_1
    iget-object v0, v1, LX/10dl;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v0, v5}, LX/10dl;->i6(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)I

    move-result p5

    if-ne p0, v3, :cond_9

    const/4 p6, 0x0

    :goto_2
    iget-object v0, v1, LX/10dl;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p5, v0}, LX/10dl;->n6(ILcom/bytedance/tux/input/TuxTextView;)I

    move-result v7

    if-ne p0, v3, :cond_7

    if-lez p3, :cond_8

    const/4 v8, 0x1

    :goto_3
    iget-object v0, v1, LX/10dl;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, LX/10dl;->o6(F)I

    move-result p7

    if-ne p0, v3, :cond_6

    const/16 p8, 0x0

    :goto_4
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_5

    const/16 p9, 0x0

    :cond_4
    :goto_5
    new-instance v5, LX/10dr;

    move-object v0, v5

    invoke-direct/range {v5 .. v18}, LX/10dr;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;IIIIIIIIIIII)V

    iget-object v2, v1, LX/10dl;->LL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LJFF(LX/10dr;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10dl;->LLJLL:Z

    return-void

    :cond_5
    int-to-float v0, v2

    div-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p9

    if-gez p9, :cond_4

    const/16 p9, 0x0

    goto :goto_5

    :cond_6
    iget-object v0, v1, LX/10dl;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, LX/10dl;->o6(F)I

    move-result p8

    goto :goto_4

    :cond_7
    if-eq p0, v3, :cond_8

    iget-object v0, v1, LX/10dl;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p6, v0}, LX/10dl;->n6(ILcom/bytedance/tux/input/TuxTextView;)I

    move-result v8

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, v1, LX/10dl;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v0, v4}, LX/10dl;->i6(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)I

    move-result p6

    goto :goto_2

    :cond_a
    iget-object v0, v1, LX/10dl;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p3, v0}, LX/10dl;->j6(ILcom/bytedance/tux/input/TuxTextView;)I

    move-result p4

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$12(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLLLZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB3;

    iget-boolean v0, v1, LX/0zB3;->LLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zB3;->LLZZJLIL(Z)V

    iget-object p3, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/0zB3;

    iget-object v1, p3, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    instance-of v0, p2, LX/0zBR;

    if-eqz v0, :cond_0

    check-cast p2, LX/0zBR;

    if-eqz p2, :cond_0

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result p0

    iget v0, p3, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZJ(I)I

    move-result v1

    iget-object v0, p2, LX/0zBR;->LLLF:LX/0zZU;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1, p1, p0}, LX/0zBK;->LIZ(FILandroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3d851eb8    # 0.065f

    goto :goto_0
.end method

.method public static final onLayoutChange$13(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Or;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10oR;

    invoke-virtual {p0}, LX/10oR;->LJ()V

    return-void
.end method

.method public static final onLayoutChange$15(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kgx;

    iget-object v1, v0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kgx;

    iget-object v0, v0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static final onLayoutChange$16(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$17(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10en;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/10en;->LIZ(Z)I

    move-result v2

    iget-object v1, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10en;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/10en;->LIZ(Z)I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10en;

    iget-object v0, v0, LX/10en;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$18(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p3, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/0z9T;

    iget-object p0, p3, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    iget-object p0, p3, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p3, p0}, LX/0z9T;->LJ(Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$19(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nge;

    iget-object p0, v0, LX/0Nge;->LLJJIJIL:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onLayoutChange$2(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p3, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/10Ys;

    iget-object p2, p3, LX/10Ys;->LIZ:Landroid/widget/EditText;

    new-instance p1, LY/ARunnableS76S0100000_27_I1;

    const/16 p0, 0x4c

    invoke-direct {p1, p3, p0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLL:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->lt(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->LLJJL:LX/10c1;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->lt(LX/10c1;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->LLJJL:LX/10c1;

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-lez v2, :cond_0

    iget-object v1, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->LLJL:I

    if-eq v2, v0, :cond_0

    iput v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->LLJL:I

    invoke-virtual {v1, v4, v3, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;->mt(LX/10c1;Landroid/widget/LinearLayout;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0
.end method

.method public static final onLayoutChange$8(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p3, p0, LY/ACListenerS342S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p3, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;

    iget-object p0, p3, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLL:LX/10lx;

    if-eqz p0, :cond_0

    iget-object p2, p0, LX/10lx;->LIZJ:LX/0Ns3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, LX/0Ns3;->LIZ(J)F

    move-result p0

    invoke-virtual {p3, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->mt(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS342S0100000_27_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$0(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$1(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$2(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$3(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$4(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$5(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$6(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$7(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$8(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$9(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$10(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$11(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$12(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$13(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$14(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$15(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$16(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$17(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$18(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS342S0100000_27_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS342S0100000_27_I1;->onLayoutChange$19(LY/ACListenerS342S0100000_27_I1;Landroid/view/View;IIIIIIII)V

    return-void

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
