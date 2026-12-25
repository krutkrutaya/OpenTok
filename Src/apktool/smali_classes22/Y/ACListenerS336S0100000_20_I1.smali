.class public LY/ACListenerS336S0100000_20_I1;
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

    iput p2, p0, LY/ACListenerS336S0100000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jxv;

    new-instance v1, Landroid/view/TouchDelegate;

    new-instance v0, Landroid/graphics/Rect;

    sub-int/2addr p2, v3

    sub-int/2addr p3, v3

    add-int/2addr p4, v3

    add-int/2addr p5, v3

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/summary/PaymentSummaryPanelDialog;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/summary/PaymentSummaryPanelDialog;->NY()V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;

    iget-object p3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p3, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->ot()LX/0koZ;

    move-result-object v0

    invoke-interface {v0}, LX/0koZ;->LJ()I

    move-result p4

    iget-object p5, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;

    iget-object v0, p5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJLLIL:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    :goto_0
    iget-object v0, p5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    :goto_1
    iget-object v0, p5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p2

    :cond_1
    sub-int/2addr p1, p0

    sub-int/2addr p1, p2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$3(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/skc/SeaSkuPanelSkcSpecCell;

    invoke-virtual {p0, p4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/skc/SeaSkuPanelSkcSpecCell;->w6(I)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jcR;

    invoke-virtual {v0}, LX/0jcR;->getHeaderTitleTextView()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0jv9;->LIZIZ(Landroid/widget/TextView;)V

    invoke-static {p2}, LX/0jv9;->LIZ(Landroid/widget/TextView;)V

    iget-object v0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jcR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0jcR;->LIZJ(Landroid/widget/TextView;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jcR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0jcR;->LIZIZ(Landroid/widget/TextView;)V

    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    new-instance p1, LY/ARunnableS49S0200000_20_I1;

    iget-object p0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jcR;

    const/16 v0, 0x14

    invoke-direct {p1, p2, p0, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/0jQP;

    iget p0, p2, LX/0jQP;->LIZIZ:I

    if-ltz p0, :cond_0

    iget p1, p2, LX/0jQP;->LIZJ:I

    if-lt p1, p0, :cond_0

    iget p0, p2, LX/0jQP;->LIZLLL:I

    if-lt p0, p1, :cond_0

    iget-object p0, p2, LX/0jQP;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p3, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;

    iget-boolean p0, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;->LLLIIIIL:Z

    if-nez p0, :cond_0

    iget-object p0, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;->LLLII:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p0, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;->LLLII:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object p0, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;->LLLIIII:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    const/4 p2, 0x0

    if-le p1, p0, :cond_2

    iget-object p0, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;->LLLIIII:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object p0, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;->LLLII:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-le p1, p0, :cond_2

    const/4 p1, 0x1

    :goto_0
    iget-object p0, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;->LLLII:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p1, :cond_1

    const/4 p2, 0x4

    :cond_1
    invoke-static {p2, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$7(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kpG;

    invoke-virtual {v0}, LX/0kpG;->getSpecScrollBarFromXml()LX/1NtC;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kpG;

    invoke-virtual {v0}, LX/0kpG;->getNeedScrollBar()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kpG;

    invoke-virtual {v1}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kpG;->O(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kpG;

    invoke-virtual {v0}, LX/0kpG;->getSpecScrollBarFromXml()LX/1NtC;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kpG;

    invoke-virtual {v0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onLayoutChange$8(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS336S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;->LJIILIIL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object p0

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->o:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    if-eqz p2, :cond_0

    iget-boolean p0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJLILLLLZIIL:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJLIL:LX/0kiB;

    iget-object p1, p0, LX/0kiB;->LIZLLL:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LX/0kiB;->LIZLLL:Ljava/util/Map;

    invoke-static {p0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS336S0100000_20_I1;->$t:I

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

    check-cast v0, LY/ACListenerS336S0100000_20_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS336S0100000_20_I1;->onLayoutChange$0(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS336S0100000_20_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS336S0100000_20_I1;->onLayoutChange$1(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS336S0100000_20_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS336S0100000_20_I1;->onLayoutChange$2(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS336S0100000_20_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS336S0100000_20_I1;->onLayoutChange$3(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS336S0100000_20_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS336S0100000_20_I1;->onLayoutChange$4(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS336S0100000_20_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS336S0100000_20_I1;->onLayoutChange$5(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS336S0100000_20_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS336S0100000_20_I1;->onLayoutChange$6(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS336S0100000_20_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS336S0100000_20_I1;->onLayoutChange$7(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS336S0100000_20_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS336S0100000_20_I1;->onLayoutChange$8(LY/ACListenerS336S0100000_20_I1;Landroid/view/View;IIIIIIII)V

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
