.class public final LX/1Awe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/1AxR;

.field public final synthetic LLJJIJIL:LX/0Gk6;

.field public final synthetic LLJJJ:LX/0GX6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;LX/0Gk6;LX/0GX6;)V
    .locals 0

    iput-object p1, p0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iput-object p2, p0, LX/1Awe;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1Awe;->LLJJIJIIJIL:LX/1AxR;

    iput-object p4, p0, LX/1Awe;->LLJJIJIL:LX/0Gk6;

    iput-object p5, p0, LX/1Awe;->LLJJJ:LX/0GX6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIILLL:LX/1Awz;

    const/4 v5, 0x1

    if-nez v1, :cond_0

    const/4 v14, 0x1

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "cover"

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->l6(Ljava/lang/String;Ljava/util/Map;)LX/1Awz;

    move-result-object v8

    iget-object v1, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->v6(LX/1Awz;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->I6()LX/032r;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->n1(LX/032r;I)V

    :cond_1
    iget-object v2, v0, LX/1Awe;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/09De;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "list_item_id"

    const-string v6, "search_result_id"

    const-string v7, "search_id"

    const-string v21, ""

    if-ne v2, v5, :cond_8

    :try_start_1
    sget-object v3, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    iget-object v2, v0, LX/1Awe;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->chainParamMap:Ljava/util/Map;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v5

    iget-object v3, v0, LX/1Awe;->LLJJJ:LX/0GX6;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_3
    move-object/from16 v2, v21

    :cond_4
    invoke-virtual {v5, v7, v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0GX6;->LJIJI:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object/from16 v2, v21

    :cond_6
    invoke-virtual {v5, v6, v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0GX6;->LJIJJ:Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_7
    move-object/from16 v2, v21

    goto :goto_4

    :cond_8
    new-instance v5, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v5}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    iget-object v3, v0, LX/1Awe;->LLJJJ:LX/0GX6;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    move-object/from16 v2, v21

    :cond_a
    invoke-virtual {v5, v7, v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0GX6;->LJIJI:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object/from16 v2, v21

    :cond_c
    invoke-virtual {v5, v6, v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/0GX6;->LJIJJ:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    move-object/from16 v2, v21

    :cond_e
    invoke-virtual {v5, v4, v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_5

    :cond_f
    :goto_4
    invoke-virtual {v5, v4, v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_5
    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v2, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIIL:Z

    if-eqz v2, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "c8929.d44293_i"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v2

    :goto_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v5}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LX/1BH3;->LIZ:LX/1BH3;

    iget-object v9, v0, LX/1Awe;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/1Awe;->LLJJIJIIJIL:LX/1AxR;

    iget-object v4, v0, LX/1Awe;->LLJJIJIL:LX/0Gk6;

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v7, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v6, v0, LX/1Awe;->LLJJJ:LX/0GX6;

    iget-object v2, v0, LX/1Awe;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v11, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sourceBtmToken:Ljava/lang/String;

    iget-boolean v10, v8, LX/1Awz;->LIZIZ:Z

    if-eqz v10, :cond_10

    iget-object v11, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iget-object v10, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->productBagPageParams:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/1Awz;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->productBagPageParams:Ljava/lang/String;

    :cond_10
    iget-object v12, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIIIILLL:LX/1Ao7;

    invoke-static {v11, v10}, LX/1B0r;->LIZ(Ljava/util/Map;LX/1Ao7;)V

    iput-object v11, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gamePartnershipExtra:Ljava/util/Map;

    sget-object v15, LX/0f0c;->LIZ:LX/0f0c;

    const-string v16, "navigate"

    const/16 v17, 0x0

    iget-object v10, v8, LX/1Awz;->LIZ:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    if-eqz v10, :cond_12

    goto :goto_7

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "c8929.d2722_i"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v2

    goto :goto_6

    :goto_7
    const/16 v18, 0x1

    goto :goto_8

    :cond_12
    const/16 v18, 0x0

    :goto_8
    new-instance v22, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    const/16 v28, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v28}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;LX/1Awz;LX/0GX6;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V

    const/16 v20, 0x2

    move-object/from16 v19, v22

    invoke-static/range {v15 .. v20}, LX/0f0c;->LIZLLL(LX/0f0c;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v2, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->D6()LX/035d;

    move-result-object v2

    invoke-virtual {v2}, LX/035d;->getLivePlayerTag()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v9

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    invoke-static/range {v6 .. v12}, LX/1BH3;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;LX/0Gk6;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;)V

    sget v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLZI:I

    const-string v15, "search_result_click"

    iget-object v7, v0, LX/1Awe;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v0, LX/1Awe;->LLJJJ:LX/0GX6;

    iget-object v2, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v18

    iget-object v2, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v20

    iget-object v3, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLILZJ:Z

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->J6()Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductViewProvider;

    move-result-object v2

    invoke-static {v2}, LX/1AwS;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductViewProvider;)Ljava/lang/String;

    move-result-object v21

    :cond_13
    iget-object v2, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget v4, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLILZLLLI:I

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, LX/1AwS;->LIZIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v23

    const/4 v3, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v8, 0x18c

    invoke-direct {v2, v1, v8}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Ljava/util/Map;I)V

    iget-object v1, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLJIL:Ljava/lang/Integer;

    invoke-static {v1}, LX/1AwF;->LJIIJ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v27

    const/16 v28, 0xc00

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    move/from16 v22, v4

    invoke-static/range {v15 .. v28}, LX/1AwS;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;ILandroid/view/View;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    iget-object v1, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/firstscreen/assem/FirstScreenHelperAbility;

    invoke-static {v2, v1, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/firstscreen/assem/FirstScreenHelperAbility;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/firstscreen/assem/FirstScreenHelperAbility;->pu2()V

    :cond_14
    iget-object v1, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLJJLIIIJLLLLLLLZ:LX/1AxS;

    if-eqz v4, :cond_15

    iget-object v2, v0, LX/1Awe;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/1AxS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIILL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLZIL:LX/1AuD;

    if-eqz v2, :cond_16

    sget-object v1, LX/1BSc;->VIDEO:LX/1BSc;

    invoke-interface {v2, v1}, LX/1AuD;->o12(LX/1BSc;)V

    :cond_16
    if-eqz v14, :cond_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIILLL:LX/1Awz;

    :cond_17
    return-void

    :catchall_0
    move-exception v2

    if-eqz v14, :cond_18

    iget-object v1, v0, LX/1Awe;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIILLL:LX/1Awz;

    :cond_18
    throw v2
.end method
