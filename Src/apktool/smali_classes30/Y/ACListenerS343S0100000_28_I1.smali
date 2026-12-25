.class public LY/ACListenerS343S0100000_28_I1;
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

    iput p2, p0, LY/ACListenerS343S0100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v2, :cond_0

    move v2, v0

    :cond_0
    if-gt v2, v1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostCell;->g6()V

    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    if-ne p3, p7, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJJJJLIIL:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/TransparentAssem;->LLJL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/11KI;->ZJ2(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashLynxComponent;->gt()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->wZ()V

    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    iget-object p1, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iget p0, p1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLLZLL:I

    if-eq p5, p0, :cond_0

    iput p5, p1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLLZLL:I

    invoke-virtual {p1, p5}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Mm2(I)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p3, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;

    iget-object p2, p3, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJLIL:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p0, 0x4

    if-ge p1, p0, :cond_2

    iget-object p3, p3, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJJJJIL:LX/032S;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result p2

    if-lez p2, :cond_1

    new-instance p1, LY/ARunnableS16S0101000_17_I1;

    const/16 p0, 0x13

    invoke-direct {p1, p2, p3, p0}, LY/ARunnableS16S0101000_17_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p3, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object p0, p3, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJJJJIL:LX/032S;

    if-eqz p0, :cond_1

    invoke-virtual {p3, p2, p0}, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->lt(Ljava/util/List;LX/032S;)V

    return-void
.end method

.method public static final onLayoutChange$15(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1199;

    iget-object p1, p2, LX/1199;->LJIIL:LX/115y;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/115y;->LIZIZ()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, LX/1199;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/115y;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, LX/1199;->LIZ()V

    return-void
.end method

.method public static final onLayoutChange$16(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/119H;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/119H;->LIZJ(Z)V

    return-void
.end method

.method public static final onLayoutChange$17(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p3, p7, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11KE;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LX/11KE;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiHeaderReusedAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LX/11KI;->jM0(Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$18(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11Bu;

    invoke-virtual {p0}, LX/11Bu;->LIZIZ()V

    return-void
.end method

.method public static final onLayoutChange$19(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;->LLJJJJLIIL:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-static {p4, v0, p5}, LX/12Y9;->LIZIZ(ILandroid/app/Activity;I)LX/0nOu;

    move-result-object v0

    iget-object v1, v0, LX/0nOu;->LIZ:LX/0CdJ;

    sget-object v0, LX/0CdJ;->MULTI_WINDOW:LX/0CdJ;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseContentSize, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", multiWindow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p4, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p5, v0, :cond_1

    :cond_3
    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-gt p4, p5, :cond_1

    :cond_4
    return-void
.end method

.method public static final onLayoutChange$20(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11Sp;

    iget-object v0, v1, LX/11Sp;->LJFF:LX/11Sz;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/11Sp;->LJIIL()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Sp;

    invoke-virtual {v0}, LX/11Sp;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11Sp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/11Sp;->LJIIIZ(Z)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$21(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$22(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->lt()V

    return-void
.end method

.method public static final onLayoutChange$23(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    check-cast p1, LX/0348;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Mv(LX/0348;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$24(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/prefab/videos/DetailVideoCell;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/videos/DetailVideoCell;->LLJJJJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcom/ss/android/ugc/aweme/detail/arch/videos/CollisionResolver;

    iget-object p0, p8, Lcom/ss/android/ugc/aweme/detail/arch/videos/CollisionResolver;->LL:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p0, 0x2

    if-lt p1, p0, :cond_2

    iget-object p0, p8, Lcom/ss/android/ugc/aweme/detail/arch/videos/CollisionResolver;->LL:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p7

    const/4 p0, 0x1

    sub-int/2addr p7, p0

    :goto_0
    const/4 p6, -0x1

    if-ge p6, p7, :cond_2

    iget-object p0, p8, Lcom/ss/android/ugc/aweme/detail/arch/videos/CollisionResolver;->LL:Ljava/util/List;

    invoke-static {p0, p7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/12g0;

    invoke-interface {p5}, LX/12g0;->Ih()Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p4, p7, -0x1

    :goto_1
    if-ge p6, p4, :cond_1

    iget-object p0, p8, Lcom/ss/android/ugc/aweme/detail/arch/videos/CollisionResolver;->LL:Ljava/util/List;

    invoke-static {p0, p4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/12g0;

    invoke-interface {p5}, LX/12g0;->Ji()Landroid/graphics/Rect;

    move-result-object p9

    invoke-interface {p3}, LX/12g0;->Ji()Landroid/graphics/Rect;

    move-result-object p2

    invoke-interface {p3}, LX/12g0;->Ih()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p9, :cond_0

    if-eqz p2, :cond_0

    iget p1, p9, Landroid/graphics/Rect;->right:I

    iget p0, p2, Landroid/graphics/Rect;->left:I

    if-lt p1, p0, :cond_0

    iget p1, p9, Landroid/graphics/Rect;->left:I

    iget p0, p2, Landroid/graphics/Rect;->right:I

    if-gt p1, p0, :cond_0

    iget p1, p9, Landroid/graphics/Rect;->bottom:I

    iget p0, p2, Landroid/graphics/Rect;->top:I

    if-lt p1, p0, :cond_0

    iget p1, p9, Landroid/graphics/Rect;->top:I

    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    if-gt p1, p0, :cond_0

    invoke-interface {p3}, LX/12g0;->P1()V

    :cond_0
    add-int/lit8 p4, p4, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p7, p7, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$25(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11gM;

    iget v1, v2, LX/11gM;->LIZLLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/11gM;->LJFF()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11gM;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/11gM;->LIZLLL(Z)V

    return-void
.end method

.method public static final onLayoutChange$26(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    iget-object v0, v0, LX/12mT;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    instance-of v0, v3, LX/12mb;

    if-eqz v0, :cond_0

    check-cast v3, LX/12mb;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12mT;

    iget-object v1, v2, LX/12mT;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/12mT;->LJ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    iget v0, v3, LX/12mb;->LL:I

    if-eq v0, v1, :cond_0

    iput v1, v3, LX/12mb;->LL:I

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    iget-object v0, v0, LX/12mT;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$27(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    iget-object v0, v0, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    instance-of v0, v3, LX/12mb;

    if-eqz v0, :cond_0

    check-cast v3, LX/12mb;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12mT;

    iget-object v1, v2, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/12mT;->LJ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    iget v0, v3, LX/12mb;->LL:I

    if-eq v0, v1, :cond_0

    iput v1, v3, LX/12mb;->LL:I

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    iget-object v0, v0, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$28(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11g9;

    invoke-virtual {p0}, LX/11g9;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$29(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->t6()V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->ft()V

    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLII:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLII:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$30(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11lM;

    iget-boolean v0, v1, LX/11lM;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/11lM;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/11lM;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/11lM;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/11lM;->LJJJZ(Landroid/view/View;)Z

    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/11lM;->LJJIIZI(Landroid/view/View;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11lM;

    iget v0, v2, LX/11lM;->LLLF:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/11lM;->LLLF:I

    iget-boolean v0, v2, LX/11lM;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/11lM;->LLJLLL:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/11lM;->LLJL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, v2, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11lM;

    const-string v0, "coverResize"

    invoke-virtual {v1, v0, v2}, LX/11lM;->LJJLIIJ(Ljava/lang/String;LX/032S;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$31(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/11lM;

    iget-boolean p0, p1, LX/11lM;->LLJJIJIL:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LX/11lM;->LLJJJ:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, LX/11lM;->LLJJJIL:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, LX/11lM;->LLJJJJ:Z

    if-eqz p0, :cond_0

    if-eq p3, p7, :cond_0

    iget-object p0, p1, LX/11kJ;->LL:LX/11KI;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/11KI;->UI2()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LX/11lM;->LJJJZ(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->gZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->lt()V

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/loading/LeaderboardMapLoadingAssem;->Ys()V

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->ct()V

    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJI:Landroid/view/View;

    if-eqz p0, :cond_1

    iget-object p2, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    const/16 p0, 0x10

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p0

    if-eq p0, p1, :cond_1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS343S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitNavBarAssem;

    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object p0

    if-eqz p0, :cond_0

    sub-int/2addr p5, p3

    invoke-interface {p0, p5}, LX/11KI;->Mm2(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS343S0100000_28_I1;->$t:I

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

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$0(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$1(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$2(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$3(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$4(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$5(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$6(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$7(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$8(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$9(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$10(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$11(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$12(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$13(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$14(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$15(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$16(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$17(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$18(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$19(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$20(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$21(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$22(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$23(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$24(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$25(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$26(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$27(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$28(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$29(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$30(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS343S0100000_28_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS343S0100000_28_I1;->onLayoutChange$31(LY/ACListenerS343S0100000_28_I1;Landroid/view/View;IIIIIIII)V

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
