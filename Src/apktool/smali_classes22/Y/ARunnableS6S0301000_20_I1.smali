.class public LY/ARunnableS6S0301000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0kbH;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;",
            "LX/0kLM<",
            "LX/0kGq;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS6S0301000_20_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS6S0301000_20_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS6S0301000_20_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S0301000_20_I1;)V
    .locals 3

    const-string v2, "SeaSkuPanelAssemFragment@8b03.submitAdapterList$submit$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0301000_20_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS6S0301000_20_I1;)V
    .locals 3

    const-string v2, "CCDCAddCardHalfFragment@118e.initKeyboardFloatingWindow$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0301000_20_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS6S0301000_20_I1;)V
    .locals 3

    const-string v2, "DistrictPage@aef9.onViewCreated$2$onScrolled$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0301000_20_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS6S0301000_20_I1;)V
    .locals 8

    const-string v2, "DistrictVm@6492.onResume$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictVm;

    new-instance v3, LX/0kMP;

    iget-object v4, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget v6, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    iget-object v7, p0, LY/ARunnableS6S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentManager;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v8}, LX/0kMP;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictVm;ILandroidx/fragment/app/FragmentManager;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v5, v0, v3}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS6S0301000_20_I1;)V
    .locals 6

    const-string v5, "SpecListLayout@93eb.initSpecList$3$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x2

    :try_start_0
    new-array v4, v0, [I

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kqH;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kkE;

    iget-object v3, v0, LX/0kkE;->LLJLLL:LX/0kkR;

    if-eqz v3, :cond_0

    new-instance v2, LX/0kbo;

    iget v1, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    const/4 v0, 0x1

    aget v0, v4, v0

    invoke-direct {v2, v1, v0}, LX/0kbo;-><init>(II)V

    invoke-interface {v3, v2}, LX/0kkR;->LIZIZ(LX/0kbo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS6S0301000_20_I1;)V
    .locals 6

    const-string v5, "SpecListLayout@93eb.initSpecList$3$7"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x2

    :try_start_0
    new-array v4, v0, [I

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kkE;

    iget-object v3, v0, LX/0kkE;->LLJLLL:LX/0kkR;

    if-eqz v3, :cond_0

    new-instance v2, LX/0kbo;

    iget v1, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    const/4 v0, 0x1

    aget v0, v4, v0

    invoke-direct {v2, v1, v0}, LX/0kbo;-><init>(II)V

    invoke-interface {v3, v2}, LX/0kkR;->LIZIZ(LX/0kbo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS6S0301000_20_I1;)V
    .locals 3

    const-string v2, "AddressEditFragment@d406.initSubscribe$14$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0301000_20_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS6S0301000_20_I1;)V
    .locals 3

    const-string v2, "AddCCICardFragment@f422.initKeyboardFloatingWindow$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0301000_20_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJJJIL:LX/032S;

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    if-ne v1, v0, :cond_0

    iget v1, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJLILLLLZIIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJZ:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLLIIIIL:Z

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLLIIIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0kcY;

    if-eqz v0, :cond_2

    if-ltz v1, :cond_0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLLIIIIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 7

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v2, v4, v3

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    sub-int/2addr v2, v0

    const/4 v6, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    int-to-float v0, v2

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    aget v5, v4, v3

    sub-int/2addr v5, v2

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->qZ()LX/032S;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->qZ()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    :goto_0
    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->qZ()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :goto_1
    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->qZ()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    :cond_1
    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v3, v2, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->wZ(I)V

    iget-object v3, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    iget-object v2, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS49S0200000_20_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 3

    iget v1, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictPage;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_1

    iget v1, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    if-lez v1, :cond_1

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kMu;

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->showIndex:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_1
    return-void
.end method

.method public final LIZ$3()V
    .locals 3

    iget v1, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    const v0, 0x7fffffff

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kbH;

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->bZ()LX/0kGd;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->bZ()LX/0kGd;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kLM;

    iget-object v0, v0, LX/0kLM;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0kGq;

    iget-boolean v0, v0, LX/0kGq;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kbH;

    iget v0, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kbH;

    iget v0, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kbH;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kbH;

    iget v0, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 7

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v2, v4, v3

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LY/ARunnableS6S0301000_20_I1;->i3:I

    sub-int/2addr v2, v0

    const/4 v6, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    int-to-float v0, v2

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    aget v5, v4, v3

    sub-int/2addr v5, v2

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;->XY()LX/032S;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;->XY()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    :goto_0
    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;->XY()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :goto_1
    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;->XY()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    :cond_1
    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v3, v2, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;->bZ(I)V

    iget-object v3, p0, LY/ARunnableS6S0301000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/AddCCICardFragment;

    iget-object v2, p0, LY/ARunnableS6S0301000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS49S0200000_20_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S0301000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S0301000_20_I1;->run$0(LY/ARunnableS6S0301000_20_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S0301000_20_I1;->run$1(LY/ARunnableS6S0301000_20_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS6S0301000_20_I1;->run$2(LY/ARunnableS6S0301000_20_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS6S0301000_20_I1;->run$3(LY/ARunnableS6S0301000_20_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS6S0301000_20_I1;->run$4(LY/ARunnableS6S0301000_20_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS6S0301000_20_I1;->run$5(LY/ARunnableS6S0301000_20_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS6S0301000_20_I1;->run$6(LY/ARunnableS6S0301000_20_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS6S0301000_20_I1;->run$7(LY/ARunnableS6S0301000_20_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S0301000_20_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
