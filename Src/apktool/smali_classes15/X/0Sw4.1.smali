.class public final LX/0Sw4;
.super LX/0Pty;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0Sw4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sw4;

    invoke-direct {v0}, LX/0Sw4;-><init>()V

    sput-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Pty;-><init>()V

    return-void
.end method

.method public static LJJJJZI(LX/063X;LX/0ksv;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0ksv;->panelType:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "half"

    :cond_1
    const-string v0, "panel_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/0ksv;->ifUsePopup:Z

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "if_use_popup"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0ksv;->subscriptionType:Ljava/util/List;

    :goto_1
    const-string/jumbo v0, "subscription_type"

    invoke-virtual {p0, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJJJLIIL(LX/063X;Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJJLL(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0Ptx;->LJIIZILJ(LX/063X;Z)V

    :cond_0
    sget-object v3, LX/0Sw4;->LJII:LX/0Sw4;

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, v1, v1}, LX/0Ptx;->LJIILIIL(LX/063X;Ljava/lang/String;ZZ)V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "source_way"

    invoke-virtual {v2, v0, p5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v0, "index"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, "is_auto_display"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p8, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_3
    move-object/from16 v5, p14

    if-eqz v5, :cond_4

    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-static {v2, p0}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v2, p0}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v2, p0, v1}, LX/0Ptx;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-static {v2, v0}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p19

    invoke-virtual {v3, v2, v1, v0}, LX/0Pty;->LJJIIZI(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_5
    const-string v0, "price_to_purchase"

    invoke-virtual {v2, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_count_to_purchase"

    invoke-virtual {v2, p3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p9, :cond_6

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_purchase_full_series"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_6
    const/4 v4, 0x0

    if-eqz p15, :cond_d

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "is_from_sdp"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p16, :cond_c

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p17, :cond_7

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string v0, "is_from_drama_component"

    invoke-virtual {v2, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "if_offer_bundle_discount"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "if_click_bundle_discount"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bundle_title"

    move-object/from16 v1, p12

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bundle_price"

    move-object/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p25

    if-eqz v1, :cond_8

    const-string v0, "bundle_price_no_discount"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v1, p27

    if-eqz v1, :cond_9

    const-string/jumbo v0, "tag_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v1, p26

    if-eqz v1, :cond_a

    const-string v0, "promo_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "business_type"

    const-string/jumbo v0, "short_drama"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p18

    invoke-static {v2, v0}, LX/0Ptx;->LJIJI(LX/063X;LX/0krN;)V

    move-object/from16 v0, p20

    invoke-virtual {v3, v2, v0}, LX/0Pty;->LJJIIJZLJL(LX/063X;Ljava/lang/Boolean;)V

    move-object/from16 v0, p24

    invoke-virtual {v3, v2, v0}, LX/0Pty;->LJJIII(LX/063X;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    move-object/from16 v0, p21

    invoke-virtual {v3, v2, v0}, LX/0Pty;->LJJIJIIJI(LX/063X;Ljava/lang/String;)V

    const-string/jumbo v0, "series_enter_entrance"

    move-object/from16 v1, p22

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p23

    invoke-static {v2, v0}, LX/0Sw4;->LJJJJZI(LX/063X;LX/0ksv;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_collection_episode_purchase"

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-void

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string/jumbo v0, "stage"

    invoke-virtual {v1, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_success"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0Ptx;->LJIJ(LX/063X;Z)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "collection_id"

    invoke-virtual {v1, p3, p4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    const-string v0, "collection_user_id"

    invoke-virtual {v1, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p7, :cond_5

    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "0"

    :cond_6
    const-string/jumbo v0, "series_category"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_7

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "order_id"

    invoke-virtual {v1, v0, p8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p9, :cond_8

    const-string v0, "purchase_type"

    invoke-virtual {v1, v0, p9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p10}, LX/0Sw4;->LJJJLIIL(LX/063X;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "collection_create_order"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const-string v0, "create_failed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0Ptx;->LJIJ(LX/063X;Z)V

    goto/16 :goto_0
.end method

.method public static LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {v1, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "series_enter_entrance"

    invoke-virtual {v1, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "show_type"

    invoke-virtual {v1, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "business_type"

    invoke-virtual {v1, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "payment_type"

    invoke-virtual {v1, v0, p6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p7}, LX/0Sw4;->LJJJLIIL(LX/063X;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "collection_unlock_notice"

    invoke-interface {p0, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static LJJLI(Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;)Lkotlin/Unit;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;->collectionList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const-string v0, "fav_collection_count"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, LX/0Ptx;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_collections_favorite_tab"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJLIIIIJ(LX/0Sw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0ku5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;II)V
    .locals 52

    move/from16 v0, p61

    move-object/from16 v35, p54

    move-object/from16 v37, p52

    move-object/from16 v46, p48

    move-object/from16 v47, p47

    move-object/from16 v48, p45

    move-object/from16 v30, p44

    move-object/from16 v16, p43

    move-object/from16 v34, p59

    move-object/from16 v17, p40

    move-object/from16 v50, p21

    move-object/from16 v18, p39

    move-object/from16 v41, p35

    move-object/from16 v10, p13

    move-object/from16 v13, p20

    move/from16 v1, p60

    move-object/from16 v5, p28

    move-object/from16 v15, p5

    move-object/from16 v31, p22

    move-object/from16 v12, p57

    move-object/from16 v11, p55

    move-object/from16 v42, p18

    move-object/from16 v38, p38

    move-object/from16 v39, p37

    move-object/from16 v33, p56

    move-object/from16 v2, p19

    move-object/from16 v32, p58

    move-object/from16 v9, p11

    move-object/from16 v43, p9

    move-object/from16 v49, p29

    move-object/from16 v36, p53

    move-object/from16 v14, p6

    move-object/from16 v3, p50

    move-object/from16 v6, p3

    move/from16 v4, p27

    move-object/from16 v20, p23

    move-object/from16 v44, p51

    move-object/from16 v8, p4

    move-object/from16 v40, p36

    move-object/from16 v45, p49

    move-object/from16 v51, p2

    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_0

    const/16 v51, 0x0

    :cond_0
    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_3

    const/4 v15, 0x0

    :cond_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_5

    const/16 p7, 0x0

    :cond_5
    and-int/lit16 v7, v1, 0x80

    if-eqz v7, :cond_6

    const/16 p8, 0x0

    :cond_6
    and-int/lit16 v7, v1, 0x200

    if-eqz v7, :cond_7

    const/16 v43, 0x0

    :cond_7
    and-int/lit16 v7, v1, 0x400

    if-eqz v7, :cond_8

    const/16 p10, 0x0

    :cond_8
    and-int/lit16 v7, v1, 0x800

    if-eqz v7, :cond_9

    const/4 v9, 0x0

    :cond_9
    and-int/lit16 v7, v1, 0x1000

    if-eqz v7, :cond_a

    const/16 p12, 0x0

    :cond_a
    and-int/lit16 v7, v1, 0x2000

    if-eqz v7, :cond_b

    const/4 v10, 0x0

    :cond_b
    and-int/lit16 v7, v1, 0x4000

    if-eqz v7, :cond_c

    const/16 p14, 0x0

    :cond_c
    const v29, 0x8000

    and-int v7, v1, v29

    if-eqz v7, :cond_d

    const/16 p15, 0x0

    :cond_d
    const/high16 v28, 0x10000

    and-int v7, v1, v28

    if-eqz v7, :cond_e

    const/16 p16, 0x0

    :cond_e
    const/high16 v27, 0x20000

    and-int v7, v1, v27

    if-eqz v7, :cond_f

    const/16 p17, 0x0

    :cond_f
    const/high16 v26, 0x40000

    and-int v7, v1, v26

    if-eqz v7, :cond_10

    const/16 v42, 0x0

    :cond_10
    const/high16 v25, 0x80000

    and-int v7, v1, v25

    if-eqz v7, :cond_11

    const/4 v2, 0x0

    :cond_11
    const/high16 v24, 0x100000

    and-int v7, v1, v24

    if-eqz v7, :cond_12

    const/4 v13, 0x0

    :cond_12
    const/high16 v23, 0x200000

    and-int v7, v1, v23

    if-eqz v7, :cond_13

    const/16 v50, 0x0

    :cond_13
    const/high16 v22, 0x400000

    and-int v7, v1, v22

    if-eqz v7, :cond_14

    const/16 v31, 0x0

    :cond_14
    const/high16 v21, 0x800000

    and-int v7, v1, v21

    if-eqz v7, :cond_15

    const/16 v20, 0x0

    :cond_15
    const/high16 v19, 0x1000000

    and-int v7, v1, v19

    if-eqz v7, :cond_16

    const/16 p24, 0x0

    :cond_16
    const/high16 v7, 0x2000000

    and-int/2addr v7, v1

    if-eqz v7, :cond_17

    const/16 p25, 0x0

    :cond_17
    const/high16 v7, 0x8000000

    and-int/2addr v7, v1

    if-eqz v7, :cond_18

    const/16 p26, 0x0

    :cond_18
    const/high16 v7, 0x10000000

    and-int/2addr v7, v1

    if-eqz v7, :cond_19

    const/4 v4, 0x0

    :cond_19
    const/high16 v7, 0x20000000

    and-int/2addr v7, v1

    if-eqz v7, :cond_1a

    const/4 v5, 0x0

    :cond_1a
    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v7, v1

    if-eqz v7, :cond_1b

    const/16 v49, 0x0

    :cond_1b
    const/high16 v7, -0x80000000

    and-int/2addr v1, v7

    if-eqz v1, :cond_1c

    const/16 p30, 0x0

    :cond_1c
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1d

    const/16 p31, 0x0

    :cond_1d
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1e

    sget-object p32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1e
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1f

    const/16 p33, 0x0

    :cond_1f
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_20

    const/16 p34, 0x0

    :cond_20
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_21

    const/16 v41, 0x0

    :cond_21
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_22

    const/16 v40, 0x0

    :cond_22
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_23

    const/16 v39, 0x0

    :cond_23
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_24

    const/16 v38, 0x0

    :cond_24
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_25

    const/16 v18, 0x0

    :cond_25
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_26

    const/16 v17, 0x0

    :cond_26
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_27

    const/16 p41, 0x0

    :cond_27
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_28

    const/16 p42, 0x0

    :cond_28
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_29

    const/16 v16, 0x0

    :cond_29
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2a

    const/16 v30, 0x0

    :cond_2a
    and-int v1, v0, v29

    if-eqz v1, :cond_2b

    const/16 v48, 0x0

    :cond_2b
    and-int v1, v0, v28

    if-eqz v1, :cond_2c

    sget-object p46, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2c
    and-int v1, v0, v27

    if-eqz v1, :cond_2d

    const/16 v47, 0x0

    :cond_2d
    and-int v1, v0, v26

    if-eqz v1, :cond_2e

    const/16 v46, 0x0

    :cond_2e
    and-int v1, v0, v25

    if-eqz v1, :cond_2f

    const/16 v45, 0x0

    :cond_2f
    and-int v1, v0, v24

    if-eqz v1, :cond_30

    const/4 v3, 0x0

    :cond_30
    and-int v1, v0, v23

    if-eqz v1, :cond_31

    const/16 v44, 0x0

    :cond_31
    and-int v1, v0, v22

    if-eqz v1, :cond_32

    const/16 v37, 0x0

    :cond_32
    and-int v1, v0, v21

    if-eqz v1, :cond_33

    const/16 v36, 0x0

    :cond_33
    and-int v1, v0, v19

    if-eqz v1, :cond_34

    const/16 v35, 0x0

    :cond_34
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_35

    const/4 v11, 0x0

    :cond_35
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_36

    const/16 v33, 0x0

    :cond_36
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_37

    const/4 v12, 0x0

    :cond_37
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_38

    const/16 v32, 0x0

    :cond_38
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_39

    const/16 v34, 0x0

    :cond_39
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-eqz v51, :cond_3a

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v51

    invoke-static {v1, v0, v4, v7}, LX/0Ptx;->LJIILIIL(LX/063X;Ljava/lang/String;ZZ)V

    :cond_3a
    if-eqz v6, :cond_3b

    sget-object v7, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0Ptx;->LJFF(LX/063X;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v7, v1, v0, v6}, LX/0Pty;->LJJIIZI(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3b
    if-eqz v8, :cond_3c

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    if-eqz p7, :cond_3d

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v6, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Ptx;->LJIIZILJ(LX/063X;Z)V

    :cond_3d
    if-eqz v9, :cond_3e

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "source_way"

    invoke-virtual {v1, v0, v9, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_3e
    if-eqz p12, :cond_3f

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "room_id"

    invoke-virtual {v1, v6, v7, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_3f
    if-eqz v10, :cond_40

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, v10, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_40
    if-eqz p14, :cond_41

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_intro"

    invoke-virtual {v1, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_41
    if-eqz p15, :cond_42

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_intro_video"

    invoke-virtual {v1, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_42
    if-eqz p16, :cond_43

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_preview"

    invoke-virtual {v1, v0, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_43
    if-eqz v14, :cond_44

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v14, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_44
    if-eqz p17, :cond_45

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "index"

    invoke-virtual {v1, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_45
    if-eqz v50, :cond_46

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "anchor_id"

    move-object/from16 v0, v50

    invoke-virtual {v1, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz p24, :cond_47

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "anchor_number"

    invoke-virtual {v1, v6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_47
    if-eqz p25, :cond_48

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "multi_anchor"

    invoke-virtual {v1, v6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_48
    if-eqz v31, :cond_49

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "anchor_video_id"

    move-object/from16 v0, v31

    invoke-virtual {v1, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v20, :cond_4a

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "anchor_group_id"

    move-object/from16 v0, v20

    invoke-virtual {v1, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    if-eqz p26, :cond_4b

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_self"

    invoke-virtual {v1, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4b
    const-string v31, "price_to_purchase"

    if-eqz v5, :cond_4c

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const-string/jumbo v30, "video_count_to_purchase"

    if-eqz v49, :cond_4d

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v30

    invoke-virtual {v1, v6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4d
    if-eqz p30, :cond_4e

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_auto_display"

    invoke-virtual {v1, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4e
    if-eqz p31, :cond_4f

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_purchase_full_series"

    invoke-virtual {v1, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4f
    if-eqz v18, :cond_50

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "current_page"

    move-object/from16 v0, v18

    invoke-virtual {v1, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    const-string v29, "is_from_bottom_banner"

    if-eqz p32, :cond_51

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v29

    invoke-virtual {v1, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    if-eqz p41, :cond_52

    invoke-virtual/range {p41 .. p41}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v0, "refund_number_of_episodes"

    invoke-virtual {v1, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_52
    sget-object v7, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0Ptx;->LJIJI(LX/063X;LX/0krN;)V

    move-object/from16 v0, v48

    invoke-virtual {v7, v1, v0}, LX/0Pty;->LJJIIJZLJL(LX/063X;Ljava/lang/Boolean;)V

    move-object/from16 v0, v44

    invoke-virtual {v7, v1, v0}, LX/0Pty;->LJJIII(LX/063X;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    move-object/from16 v0, v47

    invoke-virtual {v7, v1, v0}, LX/0Pty;->LJJIJIIJI(LX/063X;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0Pty;->LJJIFFI(LX/0Pty;LX/063X;)V

    if-eqz p46, :cond_92

    invoke-virtual/range {p46 .. p46}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v0, "is_from_drama_component"

    invoke-virtual {v1, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/0Ptx;->LJIJJ(LX/063X;LX/0krA;)V

    const-string/jumbo v6, "series_enter_entrance"

    move-object/from16 v0, v45

    invoke-virtual {v1, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v28

    const-string v27, "0"

    const-string v26, "1"

    const-string/jumbo v9, "video_id"

    const-string v25, "is_auto_triggered_paywall"

    const-string v24, "final_price_to_purchase"

    const-string v23, "group_id"

    const-string v22, "bundle_price"

    const-string v21, "bundle_title"

    const-string v20, "if_click_bundle_discount"

    const-string v19, "if_offer_bundle_discount"

    const-string v18, "collection_watched_cnt"

    const-string v17, "collection_sold_cnt"

    const-string v16, "collection_in_app_purchase_toast"

    const-string v10, "is_from_sdp"

    const-string v6, "business_type"

    const-string/jumbo v0, "tag_type"

    sparse-switch v28, :sswitch_data_0

    :cond_53
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_54

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v8, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_54
    return-void

    :sswitch_0
    const/4 v15, 0x0

    const-string v9, "collection_in_app_purchase_confirmation"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_53

    if-eqz p8, :cond_55

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v1, v9}, LX/0Ptx;->LJIJ(LX/063X;Z)V

    :cond_55
    if-eqz v2, :cond_58

    iget v13, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numWatched:I

    move-object/from16 v9, v18

    invoke-virtual {v1, v13, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-wide v13, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionSalesNum:J

    move-object/from16 v9, v17

    invoke-virtual {v1, v13, v14, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-virtual {v7, v1, v2, v4}, LX/0Pty;->LJJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, LX/0Ptx;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    if-nez v38, :cond_5d

    if-nez v5, :cond_57

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v4, :cond_56

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    if-nez v5, :cond_57

    :cond_56
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v2, :cond_5c

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :cond_57
    :goto_2
    move-object/from16 v2, v24

    invoke-virtual {v1, v2, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v4, "payment_type"

    const-string v2, "IAP"

    invoke-virtual {v1, v4, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v43, :cond_59

    const-string v4, "error_code"

    move-object/from16 v2, v43

    iget v2, v2, LX/0ku5;->LIZ:I

    invoke-virtual {v1, v2, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "detail_code"

    move-object/from16 v2, v43

    iget v2, v2, LX/0ku5;->LIZIZ:I

    invoke-virtual {v1, v2, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "error_msg"

    move-object/from16 v2, v43

    iget-object v2, v2, LX/0ku5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "result_status"

    move-object/from16 v2, v43

    iget-object v2, v2, LX/0ku5;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_59
    if-eqz v42, :cond_5a

    const-string v4, "payment_source"

    move-object/from16 v2, v42

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    move-object/from16 v4, v19

    move-object/from16 v2, v41

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v20

    move-object/from16 v2, v40

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p42, :cond_5b

    invoke-virtual/range {p42 .. p42}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v10, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v21

    move-object/from16 v2, v39

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v22

    move-object/from16 v2, v38

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0Sw4;->LJJJJZI(LX/063X;LX/0ksv;)V

    if-eqz v3, :cond_5e

    iget-object v2, v3, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    if-eqz v2, :cond_5e

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5b
    move-object v2, v15

    goto :goto_3

    :cond_5c
    move-object v5, v15

    goto/16 :goto_2

    :cond_5d
    move-object/from16 v5, v38

    goto/16 :goto_2

    :cond_5e
    move-object/from16 v4, v25

    move-object/from16 v2, v37

    invoke-virtual {v1, v2, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v36, :cond_5f

    const-string v4, "promo_type"

    move-object/from16 v2, v36

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    const-string v4, "discount_rate"

    move-object/from16 v2, v35

    invoke-virtual {v1, v2, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v11, :cond_60

    if-eqz v3, :cond_61

    iget-object v2, v3, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    if-eqz v2, :cond_61

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_60
    if-eqz v11, :cond_61

    invoke-virtual {v1, v0, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    if-eqz v33, :cond_62

    const-string v2, "bundle_price_no_discount"

    move-object/from16 v0, v33

    invoke-virtual {v1, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    if-eqz v12, :cond_63

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_63

    :goto_5
    invoke-virtual {v1, v6, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_retention_pop"

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_63
    if-eqz v3, :cond_64

    iget-object v0, v3, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    if-eqz v0, :cond_64

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_64
    move-object v12, v15

    goto :goto_5

    :sswitch_1
    const-string v0, "click_collection_rate_this_series"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v2, :cond_53

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    const-string v3, "collection_rating"

    iget v0, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRating:F

    invoke-virtual {v1, v0, v3}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "collection_request_refund"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "collection_request_report"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "click_video_in_collection"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz p10, :cond_65

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    move-object/from16 v5, v26

    :goto_6
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_locked"

    invoke-virtual {v1, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_65
    if-eqz v2, :cond_67

    sget-object v5, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v9, v15, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    if-nez v0, :cond_66

    move-object/from16 v26, v27

    :cond_66
    const-string v3, "is_purchased"

    move-object/from16 v0, v26

    invoke-virtual {v1, v3, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-virtual {v7, v1, v2, v4}, LX/0Pty;->LJJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Ptx;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    :cond_67
    if-eqz v14, :cond_53

    invoke-static {v1, v14}, LX/0Ptx;->LJIILL(LX/063X;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_68
    move-object/from16 v5, v27

    goto :goto_6

    :sswitch_5
    const-string/jumbo v0, "select_collection"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v2, :cond_53

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "collection_refund_summary"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz p8, :cond_69

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0Ptx;->LJIJ(LX/063X;Z)V

    :cond_69
    if-eqz v2, :cond_53

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "show_collection_purchase_page"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v2, :cond_6a

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-virtual {v7, v1, v2, v4}, LX/0Pty;->LJJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    :cond_6a
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v9, v15, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "add_video_collections_add_link"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v9, v15, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v2, :cond_53

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "show_creator_collection_from_anchor"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v2, :cond_53

    invoke-static {v1, v2}, LX/0Ptx;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "rate_collection_prompt"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "show_collection_refund_confirmation"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "show_order_summary"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v2, :cond_6b

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    :cond_6b
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v2, "trigger"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "collection_refund_modal"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "click_view_collections"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v2, :cond_53

    invoke-static {v1, v2}, LX/0Ptx;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v9, "show_collection_in_app_purchase"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_53

    if-eqz v2, :cond_6e

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    const/4 v9, 0x0

    invoke-static {v1, v2, v9}, LX/0Ptx;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    invoke-virtual {v7, v1, v2, v4}, LX/0Pty;->LJJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    if-nez v38, :cond_72

    if-nez v5, :cond_71

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v4, :cond_6c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    if-nez v4, :cond_6d

    :cond_6c
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v2, :cond_70

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :cond_6d
    :goto_7
    move-object/from16 v2, v24

    invoke-virtual {v1, v2, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    move-object/from16 v4, v49

    move-object/from16 v2, v30

    invoke-virtual {v1, v4, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v2, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    move-object/from16 v2, v41

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v20

    move-object/from16 v2, v40

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v21

    move-object/from16 v2, v39

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v22

    move-object/from16 v2, v38

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v23

    invoke-virtual {v1, v2, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p42, :cond_6f

    invoke-virtual/range {p42 .. p42}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v1, v10, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v4, "payment_type"

    const-string v2, "IAP"

    invoke-virtual {v1, v4, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v1, v3}, LX/0Sw4;->LJJJJZI(LX/063X;LX/0ksv;)V

    if-eqz v3, :cond_73

    iget-object v2, v3, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    if-eqz v2, :cond_73

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_6f
    const/4 v2, 0x0

    goto :goto_8

    :cond_70
    const/4 v4, 0x0

    goto :goto_7

    :cond_71
    move-object v4, v5

    goto :goto_7

    :cond_72
    move-object/from16 v4, v38

    goto :goto_7

    :cond_73
    move-object/from16 v4, v25

    move-object/from16 v2, v37

    invoke-virtual {v1, v2, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v36, :cond_74

    const-string v4, "promo_type"

    move-object/from16 v2, v36

    invoke-virtual {v1, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    const-string v4, "discount_rate"

    move-object/from16 v2, v35

    invoke-virtual {v1, v2, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v11, :cond_75

    if-eqz v3, :cond_76

    iget-object v2, v3, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    if-eqz v2, :cond_76

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_75
    if-eqz v11, :cond_76

    invoke-virtual {v1, v0, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    if-eqz v33, :cond_77

    const-string v2, "bundle_price_no_discount"

    move-object/from16 v0, v33

    invoke-virtual {v1, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    if-eqz v12, :cond_78

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_78

    :goto_a
    invoke-virtual {v1, v6, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_retention_pop"

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_78
    if-eqz v3, :cond_79

    iget-object v0, v3, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    if-eqz v0, :cond_79

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_79
    const/4 v12, 0x0

    goto :goto_a

    :sswitch_11
    const-string/jumbo v0, "select_collection_refund_reason"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "collection_refund_confirmation_submit"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "collection_intro_video_preview"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v15, :cond_7a

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v9, v15, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_7a
    invoke-virtual {v7, v1}, LX/0Pty;->LJJIIZ(LX/063X;)V

    if-eqz v2, :cond_7b

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Ptx;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    invoke-virtual {v7, v1, v2, v4}, LX/0Pty;->LJJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    if-eqz v0, :cond_81

    move-object/from16 v4, v26

    :goto_b
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_purchased"

    invoke-virtual {v1, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v3}, LX/0Pty;->LJJIIZI(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-static {v1, v0}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    :cond_7b
    if-eqz p34, :cond_7d

    invoke-virtual/range {p34 .. p34}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v2

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPartialPreview()Z

    move-result v0

    if-eqz v0, :cond_80

    const-string v26, "2"

    :cond_7c
    :goto_c
    const-string v2, "preview_status"

    move-object/from16 v0, v26

    invoke-virtual {v1, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    if-eqz p32, :cond_7f

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p33 .. p33}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_collection_item"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p42, :cond_7e

    invoke-virtual/range {p42 .. p42}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7e
    const/4 v0, 0x0

    goto :goto_e

    :cond_7f
    const/4 v0, 0x0

    goto :goto_d

    :cond_80
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowPreview()Z

    move-result v0

    if-nez v0, :cond_7c

    move-object/from16 v26, v27

    goto :goto_c

    :cond_81
    move-object/from16 v4, v27

    goto :goto_b

    :sswitch_14
    const-string v0, "click_purchase_collection"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v2, :cond_53

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionSalesNum:J

    move-object/from16 v0, v17

    invoke-virtual {v1, v5, v6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget v3, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numWatched:I

    move-object/from16 v0, v18

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-virtual {v7, v1, v2, v4}, LX/0Pty;->LJJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Ptx;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "show_all_collections_page"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v13, :cond_53

    invoke-static {v1, v13}, LX/0Ptx;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;->collectionList:Ljava/util/List;

    const-string v7, ","

    if-eqz v0, :cond_85

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_93

    check-cast v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-lez v4, :cond_82

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_82
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    if-eqz v0, :cond_83

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_84

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_10
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_83
    move v4, v2

    goto :goto_f

    :cond_84
    const/4 v0, 0x0

    goto :goto_10

    :cond_85
    const-string v2, "collection_price_list"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;->collectionList:Ljava/util/List;

    if-eqz v0, :cond_88

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_94

    check-cast v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-lez v3, :cond_86

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_86
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    if-eqz v0, :cond_87

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_87
    move v3, v2

    goto :goto_11

    :cond_88
    const-string v2, "is_discounted_flag_list"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;->collectionList:Ljava/util/List;

    if-eqz v0, :cond_8c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_95

    check-cast v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-lez v4, :cond_89

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_89
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    if-eqz v0, :cond_8a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_8b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_13
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8a
    move v4, v2

    goto :goto_12

    :cond_8b
    const/4 v0, 0x0

    goto :goto_13

    :cond_8c
    const-string v2, "discount_price_list"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;->collectionList:Ljava/util/List;

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_14
    const-string v0, "collection_cnt"

    invoke-virtual {v1, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8d
    const/4 v2, 0x0

    goto :goto_14

    :sswitch_16
    const-string v0, "click_trailer_button_collection"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v2, :cond_8e

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-virtual {v7, v1, v2, v4}, LX/0Pty;->LJJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    :cond_8e
    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "submit_collection_refund_reason"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_1

    :cond_8f
    if-eqz v2, :cond_53

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "collection_additional_menu"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_1

    :cond_90
    if-eqz v2, :cond_91

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v3}, LX/0Pty;->LJJIIZI(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-static {v1, v0}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    :cond_91
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v9, v15, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0Sw4;->LJJJLIIL(LX/063X;Ljava/util/Map;)V

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "click_share_collection"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v3, 0x4

    move-object/from16 v0, v51

    invoke-static {v7, v1, v0, v4, v3}, LX/0Ptx;->LJIIL(LX/0Pty;LX/063X;Ljava/lang/String;ZI)V

    if-eqz v2, :cond_53

    invoke-static {v1, v2}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, v2}, LX/0Ptx;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-virtual {v7, v1, v2, v4}, LX/0Pty;->LJJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v3}, LX/0Pty;->LJJIIZI(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-static {v1, v0}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    goto/16 :goto_1

    :cond_92
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_93
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_94
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_95
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x746e4d84 -> :sswitch_0
        -0x607a9c5d -> :sswitch_1
        -0x5bb75517 -> :sswitch_2
        -0x5bb2df5b -> :sswitch_3
        -0x33c01003 -> :sswitch_4
        -0x2dd4e63f -> :sswitch_5
        -0x27b0da60 -> :sswitch_6
        -0x269c3dd2 -> :sswitch_7
        -0x1268bc1c -> :sswitch_8
        -0xed41842 -> :sswitch_9
        -0x41fa77a -> :sswitch_a
        -0x2e7f003 -> :sswitch_b
        -0x25f2a0d -> :sswitch_c
        0x31ce1c0 -> :sswitch_d
        0x757af27 -> :sswitch_e
        0x11964cd2 -> :sswitch_f
        0x1265a11a -> :sswitch_10
        0x13361eed -> :sswitch_11
        0x18bfd25c -> :sswitch_12
        0x1cce4050 -> :sswitch_13
        0x31d9c365 -> :sswitch_14
        0x500b59d9 -> :sswitch_15
        0x5472c5c8 -> :sswitch_16
        0x5f508b51 -> :sswitch_17
        0x7a06ded6 -> :sswitch_18
        0x7bbcc0d5 -> :sswitch_19
    .end sparse-switch
.end method

.method public static LJJLIIIJ(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v3, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_confirmed_purchase"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0, v0}, LX/0Ptx;->LJIILIIL(LX/063X;Ljava/lang/String;ZZ)V

    if-eqz p2, :cond_0

    invoke-static {v1, p2}, LX/0Ptx;->LJFF(LX/063X;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, p3}, LX/0Ptx;->LJIJ(LX/063X;Z)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loading_duration"

    invoke-virtual {v1, p5, p6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "order_id"

    invoke-virtual {v1, v0, p7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p8, :cond_2

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v0, "poll_count"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_3

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_timeout"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p10, :cond_4

    const-string v0, "purchase_type"

    invoke-virtual {v1, v0, p10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1, p11}, LX/0Sw4;->LJJJLIIL(LX/063X;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "purchase_confirmation_polling"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static LJJLIIIJJI(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "loading_duration"

    invoke-virtual {v3, p0, p1, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "series_category"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "purchase_to_view_unlocked_content"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V
    .locals 6

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0Ptx;->LJIIZILJ(LX/063X;Z)V

    :cond_0
    sget-object v3, LX/0Sw4;->LJII:LX/0Sw4;

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p5, v2, v2}, LX/0Ptx;->LJIILIIL(LX/063X;Ljava/lang/String;ZZ)V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "source_way"

    invoke-virtual {v1, v0, p6, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v0, "index"

    invoke-virtual {v1, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    if-eqz p8, :cond_2

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v0, "is_auto_display"

    invoke-virtual {v1, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    const-string v0, "if_offer_bundle_discount"

    move-object/from16 v4, p10

    invoke-virtual {v1, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_3

    const-string v0, "group_id"

    invoke-virtual {v1, v0, p9, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-static {v1, p0}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, p0}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v1, p0, v2}, LX/0Ptx;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Z)V

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p13

    invoke-virtual {v3, v1, v4, v0}, LX/0Pty;->LJJIIZI(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    invoke-static {v2}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "is_from_drama_component"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v0, "is_from_sdp"

    invoke-virtual {v1, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    move-object/from16 v0, p12

    invoke-static {v1, v0}, LX/0Ptx;->LJIJI(LX/063X;LX/0krN;)V

    move-object/from16 v0, p14

    invoke-virtual {v3, v1, v0}, LX/0Pty;->LJJIIJZLJL(LX/063X;Ljava/lang/Boolean;)V

    move-object/from16 v0, p20

    invoke-virtual {v3, v1, v0}, LX/0Pty;->LJJIII(LX/063X;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    move-object/from16 v0, p15

    invoke-virtual {v3, v1, v0}, LX/0Pty;->LJJIJIIJI(LX/063X;Ljava/lang/String;)V

    move-object/from16 v0, p16

    invoke-static {v1, v0}, LX/0Ptx;->LJIJJ(LX/063X;LX/0krA;)V

    const-string v0, "panel_type"

    move-object/from16 v2, p18

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "series_enter_entrance"

    move-object/from16 v2, p17

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p19

    invoke-static {v1, v0}, LX/0Sw4;->LJJJJZI(LX/063X;LX/0ksv;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "show_collection_episode_purchase_window"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    move-object v2, v4

    goto :goto_0
.end method

.method public static LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;LX/0krN;LX/0krA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    move-object/from16 v2, p20

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_user_id"

    move-object/from16 v2, p18

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    move-object/from16 v4, p16

    invoke-virtual {v1, v4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collection_price"

    move-object/from16 v2, p19

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_video_cnt"

    move-object/from16 v2, p13

    invoke-virtual {v1, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collection_rating"

    move-object/from16 v2, p12

    invoke-virtual {v1, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collection_duration"

    move-object/from16 v2, p17

    invoke-virtual {v1, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_intro_video"

    invoke-virtual {v1, p4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/0Sw4;->LJII:LX/0Sw4;

    const/4 v5, 0x0

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_from_anchor"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_0
    invoke-static {v5}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p7, :cond_4

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "is_from_drama_component"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_3

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "is_from_sdp"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "anchor_number"

    move-object/from16 v2, p14

    invoke-virtual {v1, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multi_anchor"

    move-object/from16 v2, p15

    invoke-virtual {v1, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source_way"

    move-object/from16 v2, p21

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_1

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "is_auto_display"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    invoke-static {v1, p0}, LX/0Ptx;->LJIJJLI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;)V

    invoke-static {v1, p2}, LX/0Ptx;->LJIJI(LX/063X;LX/0krN;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p10

    invoke-virtual {v3, v1, v2, v0}, LX/0Pty;->LJJIIZI(LX/063X;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-virtual {v3, v1, v0}, LX/0Pty;->LJJIIJZLJL(LX/063X;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v1, p1}, LX/0Pty;->LJJIII(LX/063X;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    move-object/from16 v0, p22

    invoke-virtual {v3, v1, v0}, LX/0Pty;->LJJIJIIJI(LX/063X;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0Ptx;->LJIJJ(LX/063X;LX/0krA;)V

    const-string/jumbo v0, "series_enter_entrance"

    move-object/from16 v2, p23

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "show_order_summary"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    return-object v5

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 9

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v8, "enter_from"

    const-string v4, "paid_series_detail_page"

    invoke-virtual {v1, v8, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    const-string v7, "group_id"

    invoke-virtual {v1, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v6

    :cond_3
    const-string v5, "author_id"

    invoke-virtual {v1, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->LIZ:LX/0AD0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD0;->LIZ()Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, v1}, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->appendPaidContentParamForVideoPlay(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "video_play"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "paid_content_play_session_events_setting"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v3, v8, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v6

    :cond_8
    invoke-virtual {v3, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    invoke-virtual {v3, v5, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_request"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string/jumbo v0, "video_resolution"

    invoke-virtual {v3, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/0AEG;->LIZIZ:LX/0AEG;

    invoke-static {v3, p0}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    invoke-virtual {v0, p0, v4}, LX/0AEG;->appendPaidContentParamForVideoRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "play_session_events"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    return-void
.end method
