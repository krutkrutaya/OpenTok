.class public LY/AfS141S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;LX/02LM;I)V
    .locals 1

    iput p3, p0, LY/AfS141S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS141S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "FeedsFEBridgeModel@3052.loadMore$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/fe/method/feeds/pojo/FeedsResponse;

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bcb;

    iget-object v3, v0, LX/1Bcb;->LLJJIJI:LX/1Bax;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Bcb;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, LX/1Bcb;->LL:Ljava/lang/String;

    const-string v0, "react_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page"

    iget v0, v5, LX/1Bcb;->LLJJJIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/fe/method/feeds/pojo/FeedsResponse;->hasMore:Z

    const-string v0, "has_more"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/fe/method/feeds/pojo/FeedsResponse;->list:Ljava/util/List;

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exist_list_raw"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "eventName"

    const-string v0, "feeds_status_change"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "eventType"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x3

    const-string v0, "notification"

    invoke-interface {v3, v0, v2, v1}, LX/1Bax;->sendStatus(Ljava/lang/String;Lorg/json/JSONObject;I)V

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bcb;

    invoke-virtual {v0, p1}, LX/1Bcb;->LJIILIIL(Lcom/ss/android/ugc/aweme/fe/method/feeds/pojo/FeedsResponse;)V

    iget-object v2, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Bcb;

    iget-object v1, v2, LX/1Bcb;->LLJJIJIL:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0ec4

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bcb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07ZW;->mIsLoading:Z

    iget-object v0, v1, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066E;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/066E;->onSuccess()V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FeedsFEBridgeModel@3052.delegateRequest$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bcb;

    iget-object v3, v0, LX/1Bcb;->LLJJIJI:LX/1Bax;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "eventName"

    const-string v0, "feeds_status_failed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x3

    const-string v0, "notification"

    invoke-interface {v3, v0, v2, v1}, LX/1Bax;->sendStatus(Ljava/lang/String;Lorg/json/JSONObject;I)V

    iget-object v1, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bcb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07ZW;->mIsLoading:Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CropImageView@970e.bind$unUsed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BrC;

    invoke-virtual {v0}, LX/1BrC;->LIZIZ()LX/030b;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BrC;

    invoke-virtual {v0}, LX/1BrC;->LIZIZ()LX/030b;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BrC;

    invoke-virtual {v0}, LX/1BrC;->LIZIZ()LX/030b;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CropImageView@970e.bind$unUsed$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BrC;

    iget-object v0, v0, LX/1BrC;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030b;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BrC;

    invoke-virtual {v0}, LX/1BrC;->LIZIZ()LX/030b;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ShakeSearchSheetFragment@aee.onViewCreated$3$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/ShakeSearchSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/ShakeSearchSheetFragment;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;->kZ()Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendListVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendListVM;->LJLJJI(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v1, "SearchListProxy@4562.transAsync$disposable$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TakoAnswerBaseAssem@27d.registerMessageContentExposureHostObserverIfNeeded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    const-string v1, "appBackground"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->nu(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->du(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->hv(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->mu()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PhotoSearchSingleDetectionFragment@4bef.refreshPage$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1Br5;

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    :goto_0
    invoke-static {v0, p1}, LX/1Bq5;->LIZIZ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;LX/1Br5;)LX/1Bpi;

    move-result-object v1

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->Sa3(LX/1Bpi;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLILZ:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SearchHotSpotWithVideoItemHolder@1130.<init>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/04Oa;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/04Oa;

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/09Il;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AyV;

    iget-object v1, v0, LX/1AyV;->LLJL:LX/0RMx;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0RMx;->LJIILL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AyV;

    iget-object v2, v0, LX/1AyV;->LLJL:LX/0RMx;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    :goto_1
    check-cast p1, Landroid/app/Activity;

    invoke-static {v3, p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS141S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AyV;

    iget-object v1, v0, LX/1AyV;->LLJL:LX/0RMx;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0RMx;->LJIILL(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :goto_3
    if-eqz v2, :cond_2

    :cond_8
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_9

    move-object v3, v2

    check-cast v3, LX/04J8;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_3
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS141S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS141S0100000_32_I1;

    invoke-static {v0, p1}, LY/AfS141S0100000_32_I1;->accept$0(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS141S0100000_32_I1;

    invoke-static {v0, p1}, LY/AfS141S0100000_32_I1;->accept$1(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS141S0100000_32_I1;

    invoke-static {v0, p1}, LY/AfS141S0100000_32_I1;->accept$2(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS141S0100000_32_I1;

    invoke-static {v0, p1}, LY/AfS141S0100000_32_I1;->accept$3(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS141S0100000_32_I1;

    invoke-static {v0, p1}, LY/AfS141S0100000_32_I1;->accept$4(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS141S0100000_32_I1;

    invoke-static {v0, p1}, LY/AfS141S0100000_32_I1;->accept$5(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS141S0100000_32_I1;

    invoke-static {v0, p1}, LY/AfS141S0100000_32_I1;->accept$6(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS141S0100000_32_I1;

    invoke-static {v0, p1}, LY/AfS141S0100000_32_I1;->accept$7(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS141S0100000_32_I1;

    invoke-static {v0, p1}, LY/AfS141S0100000_32_I1;->accept$8(LY/AfS141S0100000_32_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
