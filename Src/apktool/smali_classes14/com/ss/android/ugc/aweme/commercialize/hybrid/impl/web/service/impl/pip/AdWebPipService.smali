.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/pip/AdWebPipService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/pip/IAdWebPipService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GC6;Ljava/lang/Integer;)LX/0Y0t;
    .locals 6

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->iabSmallWindowConfig:Lcom/ss/android/ugc/aweme/commercialize/model/IabSmallWindowConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/IabSmallWindowConfig;->smallWindowPosition:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v1

    invoke-virtual {p1}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v4

    const-string v0, "homepage_ad_button"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "draw_ad_slide"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    if-nez v1, :cond_6

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    if-eqz v3, :cond_3

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;->LLZILL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v5

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;->LLLZZ(I)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    new-instance v0, LX/0Y0t;

    invoke-direct {v0, v2}, LX/0Y0t;-><init>(I)V

    return-object v0

    :cond_5
    return-object v5

    :cond_6
    new-instance v0, LX/0Y0t;

    invoke-direct {v0, v3}, LX/0Y0t;-><init>(I)V

    return-object v0

    :cond_7
    return-object v5
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GC6;)LX/1O4U;
    .locals 23

    move-object/from16 v18, p1

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    const v1, 0x3e19999a    # 0.15f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    new-instance v13, Landroid/util/Size;

    float-to-int v0, v0

    invoke-direct {v13, v0, v5}, Landroid/util/Size;-><init>(II)V

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    new-instance v6, LX/1O6U;

    const-string v12, ""

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v12

    :cond_1
    const-string v8, "landing_page"

    const-string v11, "page_feed"

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, LX/0GC6;->getAwemeAuthorUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    const/4 v9, 0x1

    move-object/from16 v4, p3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->iabSmallWindowConfig:Lcom/ss/android/ugc/aweme/commercialize/model/IabSmallWindowConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/IabSmallWindowConfig;->smallWindowPosition:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "small_window_position"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-direct/range {v6 .. v12}, LX/1O6U;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/1O6N;

    new-instance v14, LX/1O6M;

    const-wide/16 v0, 0x7d0

    invoke-direct {v14, v9, v0, v1}, LX/1O6M;-><init>(ZJ)V

    new-instance v15, LX/1O6O;

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-direct {v15, v1, v0}, LX/1O6O;-><init>(II)V

    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-direct/range {v12 .. v17}, LX/1O6N;-><init>(Landroid/util/Size;LX/1O6M;LX/1O6O;ZI)V

    const/16 v21, 0x0

    move-object/from16 v1, p2

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;LX/1O6U;ZLX/1O6N;)LX/1O2p;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1O4U;

    invoke-direct {v2, v0, v1, v4}, LX/1O4U;-><init>(LX/1O2p;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_4
    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
