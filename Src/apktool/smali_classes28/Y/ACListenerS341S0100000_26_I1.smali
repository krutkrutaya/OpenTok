.class public LY/ACListenerS341S0100000_26_I1;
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

    iput p2, p0, LY/ACListenerS341S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lafq/n0;

    iget-object v0, v0, Lafq/n0;->LLLII:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lafq/n0;

    iget-object v0, v0, Lafq/n0;->LLLII:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0y1j;

    iget-boolean v0, v1, LX/0y1j;->LLL:Z

    if-eqz v0, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0y1j;->LLLLL()V

    iget-object v0, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y1j;

    iget-object v0, v0, LX/0y1j;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0y1j;

    iget-boolean p0, p1, LX/0y1j;->LLL:Z

    if-eqz p0, :cond_0

    if-eq p3, p7, :cond_0

    iget-object p0, p1, LX/0y1j;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xBI;

    invoke-virtual {p0}, LX/0xBI;->LLLLLZ()V

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIJ:Ljava/util/List;

    iget-object p1, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038J;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LIZ(LX/038J;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIIZI()V

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lea8/m;

    sget p0, Lea8/m;->LLJJJJ:I

    if-eq p5, p9, :cond_3

    invoke-virtual {p2}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object p0

    instance-of p0, p0, Lea8/g0;

    if-eqz p0, :cond_2

    invoke-static {p2}, LX/07cl;->LIZLLL(Landroid/app/Activity;)I

    move-result p0

    :goto_0
    invoke-virtual {p2}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object p1

    instance-of p1, p1, Lea8/g0;

    if-eqz p1, :cond_1

    sget-object p1, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {p1, p0}, Lea8/g0;->LJIILLIIL(I)V

    invoke-virtual {p2}, Lea8/m;->LLLZL()V

    :cond_0
    return-void

    :cond_1
    iget p1, p2, Lea8/m;->LLJJJ:I

    if-eq p1, p0, :cond_0

    iput p0, p2, Lea8/m;->LLJJJ:I

    invoke-virtual {p2}, Lea8/m;->LLLZ()LX/0ocJ;

    move-result-object p1

    invoke-interface {p1, p0}, LX/0ocJ;->LIZLLL(I)V

    invoke-virtual {p2}, Lea8/m;->LLLZL()V

    return-void

    :cond_2
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS341S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xoY;

    invoke-virtual {p0}, LX/0xoY;->LIZ()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS341S0100000_26_I1;->$t:I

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

    check-cast v0, LY/ACListenerS341S0100000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS341S0100000_26_I1;->onLayoutChange$0(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS341S0100000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS341S0100000_26_I1;->onLayoutChange$1(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS341S0100000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS341S0100000_26_I1;->onLayoutChange$2(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS341S0100000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS341S0100000_26_I1;->onLayoutChange$3(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS341S0100000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS341S0100000_26_I1;->onLayoutChange$4(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS341S0100000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS341S0100000_26_I1;->onLayoutChange$5(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS341S0100000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS341S0100000_26_I1;->onLayoutChange$6(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS341S0100000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS341S0100000_26_I1;->onLayoutChange$7(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS341S0100000_26_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS341S0100000_26_I1;->onLayoutChange$8(LY/ACListenerS341S0100000_26_I1;Landroid/view/View;IIIIIIII)V

    return-void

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
    .end packed-switch
.end method
