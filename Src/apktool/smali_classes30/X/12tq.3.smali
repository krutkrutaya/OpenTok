.class public LX/12tq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/12tq;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/12tq;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/12tq;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;->i6()LX/11Tj;

    move-result-object v3

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;->m6()Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;->LLJJIJIL:LX/11bI;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;

    const-string v0, "poi_card"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;->l6(LX/11Tj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    const-string v0, "show_poi_card"

    invoke-static {v0, p1, v2, v3}, LX/11bH;->LIZIZ(Ljava/lang/String;Landroid/view/View;LX/11bI;LX/11Tj;)V

    return-void
.end method

.method public static final LIZ$1(LX/12tq;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;->i6()LX/11Tj;

    move-result-object v5

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;->m6()Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;->LLJJIJIL:LX/11bI;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;

    const-string v0, "poi_favorite"

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListCardCell;->l6(LX/11Tj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    new-instance v4, Ljava/util/HashMap;

    invoke-static {v2, v5}, LX/11bH;->LIZ(LX/11bI;LX/11Tj;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_5

    move-object v1, v3

    :goto_0
    const-string v0, "is_login"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/11Tj;->LLJLIL:Z

    if-nez v0, :cond_4

    move-object v3, v2

    :cond_4
    const-string v0, "is_favourite"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Kds;->LJJLIL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZ$2(LX/12tq;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorite/assem/NearbyFavoriteListCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11dU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p2, v0, LX/11dU;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorite/assem/NearbyFavoriteListCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorite/assem/NearbyFavoriteListCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/favorite/assem/NearbyFavoriteListCell;->LLJJJ:[LX/02zm;

    const/4 p1, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoriteListViewModel;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoriteListViewModel;->LL:Z

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorite/assem/NearbyFavoriteListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorite/assem/NearbyFavoriteListCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->getScene()LX/0exX;

    move-result-object v3

    :cond_2
    sget-object v0, LX/0exX;->RE_VISIT:LX/0exX;

    if-ne v3, v0, :cond_4

    const-string p0, "poi_favorite_places_carousel"

    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_id"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, p1

    if-eqz v2, :cond_3

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_location"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "poi_collection_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v2, "0"

    goto :goto_1

    :cond_4
    const-string p0, "poi_favorite_places_toast"

    goto :goto_0
.end method

.method public static final LIZ$3(LX/12tq;Landroid/view/View;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;->g6()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJJJJIL:LX/122c;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/122c;->LIZ()LX/122m;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/122m;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_0
    const-string p1, "log_id"

    const-string v12, "creation_id"

    const-string v8, "poi_id"

    const-string v7, "index"

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/122V;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;->g6()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/122V;->LLJJIJI:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1, v7, v6}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1, v8, v5}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v12, v4}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "promote_store_show_al"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v13, "promote_store_poi"

    :goto_4
    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;->g6()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    const-string p0, "0"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/122V;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/122G;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object/from16 v11, p0

    :cond_1
    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/122V;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_e

    iget v0, v0, LX/122G;->LIZ:I

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/122V;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_6
    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/122V;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/122G;->LJ:Ljava/lang/String;

    :goto_7
    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/122V;->LLJJIJI:Ljava/lang/String;

    :goto_8
    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/122V;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/122G;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_9
    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/122V;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/122G;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;->g6()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11zC;

    iget-object v0, v0, LX/11zC;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/122V;->LLJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    const-string v1, "1"

    if-eqz v0, :cond_6

    move-object/from16 p2, v1

    :goto_d
    iget-object v0, v3, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorPromoteStoresCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/122V;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/122V;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    :goto_e
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_f
    const-string v14, "enter_method"

    invoke-static {v3, v14, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "aweme_type"

    invoke-static {v3, v0, v15}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v12, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v14, v13}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_display_distance"

    invoke-static {v3, v0, v11}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_word"

    invoke-static {v3, v0, v10}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_order"

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v9}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v6}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v3, v0, v5}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_id"

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poi_category_has_show"

    move-object/from16 v0, p0

    invoke-static {v3, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_session_cache"

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_cache_search"

    move-object/from16 v0, p2

    invoke-static {v3, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v2}, LX/123Q;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;)V

    const-string v2, "search_poi_show_al"

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0AGR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0Kds;->LIZJ(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_11

    :cond_3
    const/4 v0, 0x0

    goto :goto_10

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_6
    move-object/from16 p2, p0

    goto/16 :goto_d

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_12
    const-string v13, "promote_store_poi_search"

    goto/16 :goto_4

    :cond_13
    const/4 v10, 0x0

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final LIZ$4(LX/12tq;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;->g6()Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_guide_card"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method

.method public static final LIZ$5(LX/12tq;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->g6()Lorg/json/JSONObject;

    move-result-object p2

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;->getFilterId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "filter_name"

    invoke-static {p2, v0, p0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ttls_add_location_filter_show"

    invoke-static {v0, p2, p1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void

    :cond_0
    move-object v0, p1

    goto :goto_0
.end method

.method public static final LIZ$6(LX/12tq;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v1, :cond_1

    iget-object p1, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;

    sget-boolean v0, LX/12Gx;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08qy;->LIZJ(Ljava/lang/String;)V

    :cond_0
    sget-object p0, LX/12GO;->LIZ:LX/12GO;

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    const-string v0, "item_name"

    invoke-static {p0, v0, p2}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "item_index"

    invoke-static {p0, v0, v1}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nearby_tab_city_id"

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1}, LX/12GO;->LJIIIIZZ(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/0DyJ;

    move-result-object v1

    const-string v0, "ttls_nearby_toolzone_item_show"

    invoke-static {v0, p0, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$7(LX/12tq;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/12GO;->LIZ:LX/12GO;

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    const-string v1, "all_item_cnt"

    sget-object v0, LX/12GO;->LIZJ:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "all_item_name"

    sget-object v0, LX/12GO;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nearby_tab_city_id"

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1}, LX/12GO;->LJIIIIZZ(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/0DyJ;

    move-result-object v1

    const-string v0, "ttls_nearby_toolzone_show"

    invoke-static {v0, p0, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method

.method public static final LIZ$8(LX/12tq;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->LLJJLIIIJLLLLLLLZ:LX/1253;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJIL:LX/126i;

    invoke-static {v1, v0}, LX/126F;->LIZ(LX/1253;LX/126i;)LX/126G;

    move-result-object p2

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_cache_search"

    const-string v0, "0"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/126G;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    const-string p0, "search_poi_show_al"

    invoke-static {v0, p0}, LX/0AGR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "search_id"

    iget-object v0, p2, LX/126G;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "is_success"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/126G;->LIZJ:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "key_word"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    iget-object v0, p2, LX/126G;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/126G;->LJ:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "log_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/126G;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "index"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/126G;->LJI:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "poi_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/126G;->LJII:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const-string v0, "session_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/126G;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v0, "page_order"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "claim_poi_page"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/126G;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const-string v0, "use_session_cache"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/126G;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "local_service_key_category"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZ$9(LX/12tq;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    iget-object v4, v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLIIII:LX/12HZ;

    if-eqz v4, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/12HV;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIIIILLL:I

    iput v0, v4, LX/12HZ;->LJIILJJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mob expose,index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isPoiNameFolded = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/12HZ;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0BVE;->LIZ:LX/0BVE;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Dt()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentPosition = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLIL:I

    if-lt v2, v0, :cond_1

    iget-object v0, p0, LX/12tq;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-boolean v0, LX/12Gx;->LJII:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0tnJ;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 p2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/12GF;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;->expGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "group = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ne v3, p2, :cond_1

    sget-object v1, LX/12Gc;->LIZIZ:LX/12Gc;

    const-string v0, "card exposure"

    invoke-virtual {v1, v0}, LX/12Gb;->LJIIJ(Ljava/lang/String;)Z

    move-result p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "business:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v3, "Content Discovery"

    const-string v1, "Nearby"

    invoke-virtual {v4, v3, v1}, LX/0HVJ;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",havePermission:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hitExp:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hitFre:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",clickCard:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/12GY;->LIZ:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_1

    sget-boolean v0, LX/12GY;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v3, v1}, LX/0HVJ;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/12Gc;->LIZIZ:LX/12Gc;

    sget-object v0, LX/0tzm;->CLICKTYPE:LX/0tzm;

    invoke-virtual {v1, v0}, LX/12Gc;->LJIIL(LX/0tzm;)V

    sget-object v1, LX/12Gl;->CARD_EXPOSE:LX/12Gl;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/12GY;->LIZ(LX/12Gl;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/12tq;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/12tq;

    invoke-static {v0, p1, p2}, LX/12tq;->LIZ$9(LX/12tq;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/12tq;

    invoke-static {v0, p1, p2}, LX/12tq;->LIZ$8(LX/12tq;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/12tq;

    invoke-static {v0, p1, p2}, LX/12tq;->LIZ$7(LX/12tq;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/12tq;

    invoke-static {v0, p1, p2}, LX/12tq;->LIZ$6(LX/12tq;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/12tq;

    invoke-static {v0, p1, p2}, LX/12tq;->LIZ$5(LX/12tq;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/12tq;

    invoke-static {v0, p1, p2}, LX/12tq;->LIZ$4(LX/12tq;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/12tq;

    invoke-static {v0, p1, p2}, LX/12tq;->LIZ$3(LX/12tq;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/12tq;

    invoke-static {v0, p1, p2}, LX/12tq;->LIZ$2(LX/12tq;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/12tq;

    invoke-static {v0, p1, p2}, LX/12tq;->LIZ$1(LX/12tq;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/12tq;

    invoke-static {v0, p1, p2}, LX/12tq;->LIZ$0(LX/12tq;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
