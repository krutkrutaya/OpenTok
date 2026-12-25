.class public LY/ARunnableS30S0201000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS30S0201000_41_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS30S0201000_41_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS30S0201000_41_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS30S0201000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS30S0201000_41_I1;)V
    .locals 4

    const-string v3, "ViewPagerBottomSheetBehavior@9e5a.setState$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS30S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetBehavior;

    iget-object v1, p0, LY/ARunnableS30S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS30S0201000_41_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;I)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS30S0201000_41_I1;)V
    .locals 3

    const-string v2, "MixFloatingLayerAssem@4df5.onReceiveJsEvent$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS30S0201000_41_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS30S0201000_41_I1;)V
    .locals 4

    const-string v3, "SearchBottomSheetBehavior@c506.setState$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS30S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/visualsearch/components/bottomsheet/SearchBottomSheetBehavior;

    iget-object v1, p0, LY/ARunnableS30S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS30S0201000_41_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/visualsearch/components/bottomsheet/SearchBottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;I)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS30S0201000_41_I1;)V
    .locals 3

    const-string v2, "SheetSessionController@393e.runAfterImeHidden$complete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS30S0201000_41_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS30S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6u;

    iget v0, v0, LX/1V6u;->LIZJ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS30S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$4(LY/ARunnableS30S0201000_41_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS30S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1VSP;

    iget v5, p0, LY/ARunnableS30S0201000_41_I1;->i2:I

    iget-object v4, p0, LY/ARunnableS30S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MusicListView@adf0.tryAutoPlay$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/1OAn;

    iget-object v0, v6, LX/1VSQ;->LJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1OAn;-><init>(Landroid/content/Context;)V

    iput v5, v1, LX/00IL;->LIZ:I

    iget-object v0, v6, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_0
    iget-object v2, v6, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS30S0201000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v6, v4, v0}, LY/ARunnableS30S0201000_41_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS30S0201000_41_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS30S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1VSP;

    iget v1, p0, LY/ARunnableS30S0201000_41_I1;->i2:I

    iget-object v3, p0, LY/ARunnableS30S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MusicListView@adf0.tryAutoPlay$1L$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1VT7;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1VSQ;->LJFF:LX/0GRF;

    check-cast v0, LX/1VT6;

    check-cast v1, LX/1VT7;

    invoke-virtual {v0, v1, v3}, LX/1VT6;->LLJLL(LX/1VT7;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    :try_start_0
    iget v0, p0, LY/ARunnableS30S0201000_41_I1;->i2:I

    if-lez v0, :cond_3

    iget-object v1, p0, LY/ARunnableS30S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS30S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, LX/1OAT;

    iget v0, p0, LY/ARunnableS30S0201000_41_I1;->i2:I

    invoke-virtual {v1, v0}, LX/1OAT;->setCount(I)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS30S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    :goto_1
    iget v2, p0, LY/ARunnableS30S0201000_41_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS30S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_0

    const-string v0, "search_id"

    invoke-static {v1, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v3, v2, v0}, LX/1Tl7;->LIZ(LX/0Glf;ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LY/ARunnableS30S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v1}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS30S0201000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS30S0201000_41_I1;->run$0(LY/ARunnableS30S0201000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS30S0201000_41_I1;->run$1(LY/ARunnableS30S0201000_41_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS30S0201000_41_I1;->run$2(LY/ARunnableS30S0201000_41_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS30S0201000_41_I1;->run$3(LY/ARunnableS30S0201000_41_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS30S0201000_41_I1;->run$4(LY/ARunnableS30S0201000_41_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS30S0201000_41_I1;->run$5(LY/ARunnableS30S0201000_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS30S0201000_41_I1;->$t:I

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
