.class public final LX/10dU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/10dU;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, ""

    if-nez p2, :cond_3

    move-object v1, v3

    :goto_0
    const-string v0, "inspiration_session_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "token_type"

    invoke-virtual {v4, v0, p4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const-string v0, "title"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->trendId:Ljava/lang/String;

    const-string v0, "topic_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "category_name"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->category:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "session_id"

    invoke-virtual {v4, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "topic_type"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->LIZ()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->searchExtra:Ljava/lang/String;

    const-string v0, "search_extra"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->debugInfo:Ljava/lang/String;

    const-string v0, "debuginfo"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->searchTopicId:Ljava/lang/String;

    const-string v0, "search_topic_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p5, :cond_1

    const-string v0, "button_type"

    invoke-virtual {v4, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, p2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4, v3}, LX/063X;->LJII(Ljava/util/HashMap;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/10df;Ljava/lang/String;)V
    .locals 29

    new-instance v16, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    move-object/from16 v7, p0

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->title:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->description:Ljava/lang/String;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->uri:Ljava/lang/String;

    const/16 v20, 0x0

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->topicType:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->debugInfoJson:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->recoId:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchExtra:Ljava/lang/String;

    move-object/from16 v1, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v21, v6

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 p0, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v29}, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v5, v4, [Lkotlin/Pair;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "inspiration_result_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v15

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->title:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "inspiration_keyword"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v2, v5, v8

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->recoId:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "inspiration_reco_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v2, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "post_chain"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->activityName:Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/10dU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "primary_scene"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/10dU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "search_extra"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchExtra:Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/10dU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "click_button_url"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->uri:Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/10dU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->bannerUri:Ljava/lang/String;

    const-string v10, ""

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    const-string v0, "click_banner_url"

    invoke-static {v0, v2, v5}, LX/10dU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->businessInfo:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v12

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v12

    :cond_2
    check-cast v2, Lcom/google/gson/n;

    :goto_1
    const-string v13, "prop_id"

    if-eqz v2, :cond_6

    invoke-virtual {v2, v13}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    const-string v9, "prop_resource_id"

    if-eqz v2, :cond_5

    invoke-virtual {v2, v9}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_3
    const-string v5, "prop_category"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v12, v2

    :cond_3
    invoke-static {v13, v11, v14}, LX/10dU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/10dU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/10dU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->scenes:Ljava/util/List;

    if-eqz v2, :cond_4

    const-string v0, "profile_scene_csi"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_4

    const/4 v15, 0x1

    :cond_4
    sget-object v2, LX/10de;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v8, :cond_d

    if-eq v2, v3, :cond_a

    if-eq v2, v4, :cond_8

    const/4 v0, 0x4

    if-ne v2, v0, :cond_7

    new-instance v1, LX/10dY;

    new-instance v0, LX/10da;

    invoke-direct {v0}, LX/10da;-><init>()V

    invoke-direct {v1, v7, v0}, LX/10dY;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/10da;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_5
    move-object v6, v12

    goto :goto_3

    :cond_6
    move-object v11, v12

    goto :goto_2

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    if-eqz v15, :cond_9

    new-instance v2, LX/10dW;

    sget-object v0, LX/10dV;->CLICK_CLOSE:LX/10dV;

    invoke-direct {v2, v7, v0}, LX/10dW;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/10dV;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_9
    const-string v8, "educate_creators_iii_banner_close"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->sessionId:Ljava/lang/String;

    const-string v12, "banner"

    const-string v13, "click_close"

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v8 .. v13}, LX/10dU;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz v15, :cond_b

    new-instance v2, LX/10dW;

    sget-object v0, LX/10dV;->CLICK_SHOOT:LX/10dV;

    invoke-direct {v2, v7, v0}, LX/10dW;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/10dV;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_b
    const-string v0, "button"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "educate_creators_iii_banner_click"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->sessionId:Ljava/lang/String;

    if-eqz v2, :cond_c

    const-string v12, "create"

    const-string v13, "click_create"

    :goto_4
    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v8 .. v13}, LX/10dU;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v12, "banner"

    const-string v13, "click_banner"

    goto :goto_4

    :cond_d
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v10, v0

    :cond_e
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    const-string v9, "unknown"

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v0, 0x5265c00

    int-to-long v5, v0

    div-long/2addr v2, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, LX/10dU;->LIZ:Ljava/util/Map;

    move-object v0, v9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v0, 0x7

    if-le v2, v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    div-long/2addr v3, v5

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS15S0000100_16_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS15S0000100_16_I1;-><init>(JI)V

    invoke-static {v5, v2, v8}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_12
    if-eqz v15, :cond_13

    new-instance v0, LX/10dZ;

    invoke-direct {v0, v7}, LX/10dZ;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    :cond_13
    const-string v8, "educate_creators_iii_banner_show"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->sessionId:Ljava/lang/String;

    const-string v12, "banner"

    const/4 v13, 0x0

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v8 .. v13}, LX/10dU;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
