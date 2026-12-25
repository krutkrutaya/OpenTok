.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiSlashPreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/api/PoiDetailSlashApi;",
        "LX/03D3<",
        "LX/06GO<",
        "LX/07yB<",
        "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
        ">;>;>;>;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/11P1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11P1;

    invoke-direct {v0}, LX/11P1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiSlashPreload;->Companion:LX/11P1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 3

    if-eqz p1, :cond_3

    const-string v0, "preload_flag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7656e7ef

    if-eq v1, v0, :cond_1

    const v0, -0x32d55bd

    if-eq v1, v0, :cond_0

    const v0, 0x3048a6df

    if-ne v1, v0, :cond_3

    const-string v0, "comment_anchor_touch_preload"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1TYc;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "video_anchor_touch_preload"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1TYd;->LIZ()Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "anchor_show_preload"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/11Oz;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/11P0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {}, LX/11LL;->LIZ()Z

    move-result v0

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 8

    const-wide/16 v1, 0x4e20

    if-eqz p1, :cond_0

    const-string v0, "timeout"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    long-to-int v5, v1

    new-instance v1, LX/0IOK;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const-string v4, "/tiktok/poi/slash/v1"

    const/4 v7, 0x4

    invoke-direct/range {v1 .. v7}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v1
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 0

    throw p1
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/api/PoiDetailSlashApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/api/PoiDetailSlashApi;",
            ">;)",
            "LX/03D3<",
            "LX/06GO<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            ">;>;>;"
        }
    .end annotation

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "poi_detail_params"

    move-object/from16 v0, p1

    if-ge v3, v1, :cond_21

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v2, v1, LX/0Rvn;

    if-eqz v2, :cond_23

    check-cast v1, LX/0Rvn;

    :goto_1
    if-nez v0, :cond_22

    const/4 v10, 0x0

    :goto_2
    const-string v23, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v23

    :cond_0
    if-eqz v0, :cond_1

    const-string v2, "from_group_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v11

    :cond_2
    :goto_3
    if-eqz v0, :cond_3

    const-string v2, "enter_from"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    :cond_4
    :goto_4
    if-eqz v0, :cond_5

    const-string v2, "enter_method"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    const-string v2, "ad_click_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v14

    :cond_8
    :goto_6
    if-eqz v0, :cond_1a

    const-string v2, "source_merchant_ids"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v15, :cond_1a

    :goto_7
    if-eqz v0, :cond_18

    const-string v2, "source_product_ids"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v16, :cond_18

    :goto_8
    const-string v7, "anchor_click_preload"

    if-eqz v0, :cond_9

    const-string v2, "preload_flag"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v7

    :cond_a
    const/4 v2, -0x1

    if-eqz v0, :cond_b

    const-string v4, "strategy_id"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_b
    new-instance v17, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string v21, "/tiktok/poi/slash/v1"

    const/16 v22, 0x0

    move/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Rvn;->getRequestExtraParams()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_d

    :cond_c
    if-eqz v0, :cond_17

    const-string v2, "preload_request_extra_params"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :cond_d
    :goto_9
    invoke-static {}, LX/11LL;->LIZ()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, LX/11Oz;->LIZ()Z

    move-result v2

    if-nez v2, :cond_16

    const/16 v31, 0x0

    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/06FZ;

    const-string v6, "check_preload"

    const-string v5, "true"

    invoke-direct {v4, v6, v5}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/06FZ;

    const-string v6, "check_preload_cache"

    invoke-direct {v4, v6, v5}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/06FZ;

    const-string v6, "page_tag"

    const-string v4, "poi_detail"

    invoke-direct {v5, v6, v4}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/06FZ;

    const-string v6, "scene_tag"

    const-string v4, "preload"

    invoke-direct {v5, v6, v4}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v20

    :goto_b
    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZJ(Landroid/os/Bundle;)I

    move-result v22

    invoke-static/range {v10 .. v22}, LX/0S6j;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v4

    new-instance v1, LX/118r;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_e
    :goto_c
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->scene:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->slashParam:Ljava/lang/Object;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_d
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->serviceType:Ljava/lang/String;

    invoke-static {v4}, LX/0S70;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/0S6y;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/0S6y;->LIZ:Ljava/util/List;

    :goto_e
    invoke-static {v4}, LX/0S70;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/0S6y;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/0S6y;->LIZIZ:Ljava/util/List;

    :goto_f
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessQueryParam:Ljava/util/Map;

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    invoke-direct/range {v22 .. v29}, LX/118r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/api/PoiDetailSlashApi;

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/api/PoiDetailSlashApi;

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    invoke-interface/range {v22 .. v31}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/api/PoiDetailSlashApi;->requestSlashByChunk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    new-instance v0, LX/11Ge;

    invoke-direct {v0, v10}, LX/11Ge;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v2

    new-instance v0, LX/11Gd;

    invoke-direct {v0, v10}, LX/11Gd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v4

    invoke-static {}, LX/118M;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0S6O;->LJFF:LX/0Qk7;

    new-instance v0, LX/11Fk;

    invoke-direct {v0, v1}, LX/11Fk;-><init>(LX/118r;)V

    invoke-virtual {v2, v10, v0}, LX/0Qk7;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3}, LX/11Oy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v2, LX/118n;->LIZ:LX/118n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "poi_detail_preload_request_chunk"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    return-object v4

    :cond_11
    const/4 v5, 0x0

    goto :goto_f

    :cond_12
    const/4 v6, 0x0

    goto :goto_e

    :cond_13
    const/16 v25, 0x0

    goto :goto_d

    :sswitch_0
    const-string v0, "comment_anchor_touch_preload"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c

    :sswitch_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v23, "/tiktok/poi/slash/v1"

    goto/16 :goto_c

    :sswitch_2
    const-string v0, "video_anchor_touch_preload"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c

    :sswitch_3
    const-string v0, "anchor_show_preload"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c

    :cond_14
    const-string v23, "/tiktok/poi/slash_preload/v1"

    goto/16 :goto_c

    :cond_15
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_16
    new-instance v31, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    const/16 v32, 0x1

    const/16 v34, 0x0

    const/16 v36, 0x4

    move-object/from16 v33, v17

    move-object/from16 v35, v3

    invoke-direct/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;-><init>(ZLcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLjava/lang/String;I)V

    goto/16 :goto_a

    :cond_17
    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0Rvn;->getSourceProductIds()Ljava/util/List;

    move-result-object v16

    goto/16 :goto_8

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0Rvn;->getSourceMerchantIds()Ljava/util/List;

    move-result-object v15

    goto/16 :goto_7

    :cond_1b
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_21
    if-eqz v0, :cond_23

    const-class v1, LX/0Rvn;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0Rvn;

    :cond_22
    const-string v2, "poi_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7656e7ef -> :sswitch_3
        -0x32d55bd -> :sswitch_2
        0x8370648 -> :sswitch_1
        0x3048a6df -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiSlashPreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
