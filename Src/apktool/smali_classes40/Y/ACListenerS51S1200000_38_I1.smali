.class public LY/ACListenerS51S1200000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Nah;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS51S1200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS51S1200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS51S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductActionCardViewHolder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/ACListenerS51S1200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS51S1200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS51S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V
    .locals 50

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/view/ECPhotoSearchBubbleAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v47

    if-eqz v47, :cond_1

    iget-object v0, v1, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/view/ECPhotoSearchBubbleAssem;

    iget-object v5, v1, LY/ACListenerS51S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/model/ECSystemPhotoModel;

    iget-object v4, v1, LY/ACListenerS51S1200000_38_I1;->s0:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/view/ECPhotoSearchBubbleAssem;->LLJJIJIL:LX/0Glf;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/vision/IPhotoSearchService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/vision/IPhotoSearchService;

    new-instance v36, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    new-instance v7, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    invoke-static {v2}, LX/0P2A;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "photo_search_bubble_guide"

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Glf;->getTrafficSourceList()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v17, "search_middle_page"

    const-string v18, "photo_search"

    sget-object v3, LX/0Csr;->EC_PHOTO_SEARCH_BUBBLE_GUIDE:LX/0Csr;

    invoke-virtual {v3}, LX/0Csr;->getValue()I

    move-result v27

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/model/ECSystemPhotoModel;->tosUri:Ljava/lang/String;

    const-string v12, ""

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v35

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v3

    invoke-direct/range {v7 .. v35}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    invoke-static {v2}, LX/0P2A;->LJ(LX/0Glf;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "search_middle_page"

    invoke-static {v2}, LX/0P2A;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0P2A;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v14

    const-string v16, "bubble_guide"

    move-object v11, v11

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v8 .. v22}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v39, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, ""

    move-object/from16 v12, v39

    move-object v13, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    new-instance v40, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    const/16 v49, 0x0

    const-string v12, "bubble_pic"

    move-object/from16 v9, v40

    move-object v10, v11

    move-object v11, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    invoke-direct/range {v36 .. v46}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;)V

    invoke-static {}, LX/0Y8L;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/1V2y;->LJFF(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v49

    :cond_0
    move-object/from16 v46, v1

    move-object/from16 v48, v36

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-interface/range {v46 .. v51}, Lcom/ss/android/ugc/aweme/vision/IPhotoSearchService;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/graphics/Bitmap;)V

    new-instance v3, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0xd1

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/0Glf;I)V

    const-string v1, "find_similar_tab_click"

    invoke-static {v1, v3}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/view/ECPhotoSearchBubbleAssem;->LLJJJIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/view/ECPhotoSearchBubbleAssem;->LL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void

    :cond_2
    move-object v10, v11

    goto/16 :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OiL;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nah;

    iget-object v2, v0, LX/1Nah;->LLJJJJJIL:LX/1Nai;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS51S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p1}, LX/1Nai;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS51S1200000_38_I1;->s0:Ljava/lang/String;

    const-string v0, "close"

    invoke-static {v1, v0}, LX/1OeO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayListV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayListV2Fragment;->XY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/replay/NotificationBarInfo;

    iget v1, v0, Ltikcast/api/anchor/replay/NotificationBarInfo;->notificationType:I

    sget-object v0, LX/1OhC;->LIZ:LX/1OhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/1OhC;->LJIJJLI:LX/0H9r;

    invoke-virtual {p0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS51S1200000_38_I1;->s0:Ljava/lang/String;

    const-string v0, "click_notice_bar"

    invoke-static {v1, v0}, LX/1OeO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/replay/NotificationBarInfo;

    iget-object v0, v0, Ltikcast/api/anchor/replay/NotificationBarInfo;->clickContentSchema:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS51S1200000_38_I1;->s0:Ljava/lang/String;

    const-string v0, "turn_on"

    invoke-static {v1, v0}, LX/1OeO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/replay/NotificationBarInfo;

    iget-object v0, v0, Ltikcast/api/anchor/replay/NotificationBarInfo;->clickButtonSchema:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductActionCardViewHolder;

    iget-object v1, p0, LY/ACListenerS51S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-string v0, "btm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget-object v7, p0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductActionCardViewHolder;

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/0kll;

    invoke-direct {v5}, LX/0kll;-><init>()V

    iget-object v4, p0, LY/ACListenerS51S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v6}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductActionCardViewHolder;Ljava/util/Map;I)V

    invoke-static {v6, v5, v9, v2, v1}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, p0, LY/ACListenerS51S1200000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductActionCardViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v9, :cond_0

    invoke-static {v0, v9}, LX/0LOG;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_0
    invoke-static {v2, v8}, LX/0LOG;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS51S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductActionCardViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v3, v3, [Lkotlin/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "start_click_time"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v5, v0, v1}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    move-object v9, v8

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS51S1200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S1200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S1200000_38_I1;->onClick$0(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S1200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S1200000_38_I1;->onClick$1(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S1200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S1200000_38_I1;->onClick$2(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S1200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S1200000_38_I1;->onClick$3(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S1200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S1200000_38_I1;->onClick$4(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S1200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S1200000_38_I1;->onClick$5(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S1200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S1200000_38_I1;->onClick$6(LY/ACListenerS51S1200000_38_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
