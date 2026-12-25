.class public final LX/1NlM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ns0;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/lang/String;Lkotlin/jvm/internal/AFwS183S0000000_9_I1;)V
    .locals 0

    iput-object p1, p0, LX/1NlM;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1NlM;->LIZIZ:Landroid/view/View;

    iput-object p7, p0, LX/1NlM;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1NlM;->LIZLLL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    iput-object p4, p0, LX/1NlM;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    iput-object p3, p0, LX/1NlM;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iput-object p6, p0, LX/1NlM;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1Nk5;I)V
    .locals 15

    move-object/from16 v2, p2

    iget-object v0, p0, LX/1NlM;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1NlM;->LIZIZ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114574

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1Nk5;->LIZIZ()LX/1Emj;

    move-result-object v1

    sget-object v0, LX/1Emj;->PHOTO:LX/1Emj;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/1Nk5;->LIZIZ()LX/1Emj;

    move-result-object v1

    sget-object v0, LX/1Emj;->PHOTO_INFO:LX/1Emj;

    if-ne v1, v0, :cond_6

    :cond_1
    instance-of v0, v2, LX/1NqL;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/1NqN;

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/1NqN;

    if-eqz v0, :cond_3

    check-cast v2, LX/1NqN;

    iget-object v10, v2, LX/1NqN;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, LX/1NlM;->LIZLLL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->searchEntrance:Ljava/lang/String;

    const-string v0, "search_entrance"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_name"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->pageName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "raw_photo_source"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->rawPhotoSource:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_product_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->enterProductId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "track_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->trackId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move/from16 v4, p3

    add-int/lit8 v1, v4, 0x1

    const-string v0, "rank"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    const-string v2, "product_detail"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from_second"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "photo_search_module"

    const-string v0, "main_image_find_similar"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "photo_search_previous_page"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "find_similar_tab_click"

    invoke-static {v0, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1NlM;->LIZLLL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->setScreenHeight(Ljava/lang/Integer;)V

    :cond_2
    new-instance v5, Lkotlin/jvm/internal/AwS1S2400100_38_I1;

    iget-object v6, p0, LX/1NlM;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    iget-object v7, p0, LX/1NlM;->LIZ:Landroid/content/Context;

    iget-object v8, p0, LX/1NlM;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v9, p0, LX/1NlM;->LIZLLL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    iget-object v13, p0, LX/1NlM;->LJI:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lkotlin/jvm/internal/AwS1S2400100_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v0, p0, LX/1NlM;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {}, LX/1NlN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0beu;

    iget-object v0, p0, LX/1NlM;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v5, v0, v4, v3}, LX/0beu;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const-string v10, ""

    goto/16 :goto_0

    :cond_4
    check-cast v2, LX/1NqL;

    iget-object v10, v2, LX/1NqL;->LJFF:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/AwS1S2400100_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    return-void
.end method

.method public final onShow(I)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, LX/1NlM;->LIZLLL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->searchEntrance:Ljava/lang/String;

    const-string v0, "search_entrance"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_name"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->pageName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "raw_photo_source"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->rawPhotoSource:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_product_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->enterProductId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "track_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;->trackId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v1, p1, 0x1

    const-string v0, "rank"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    const-string v2, "product_detail"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from_second"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "photo_search_module"

    const-string v0, "main_image_find_similar"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "photo_search_previous_page"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "find_similar_tab_show"

    invoke-static {v0, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
