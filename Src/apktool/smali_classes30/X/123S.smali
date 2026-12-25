.class public final LX/123S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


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

.method public static LIZ(ILX/123f;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V
    .locals 40

    move-object/from16 v34, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v0, p1

    iget-wide v1, v0, LX/123f;->LJFF:J

    sub-long/2addr v14, v1

    iget-object v1, v0, LX/123f;->LJIIIIZZ:LX/122m;

    const/16 v24, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/122m;->LJFF:LX/122c;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/122c;->LIZIZ:Ljava/lang/Long;

    :goto_0
    iget-object v4, v0, LX/123f;->LIZ:LX/123N;

    iget-object v2, v4, LX/123N;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v10, "promote_store_poi"

    :goto_1
    const/4 v1, -0x1

    const/4 v8, 0x0

    const-string v11, ""

    move/from16 v5, p0

    if-eq v5, v1, :cond_14

    move-object/from16 v3, p4

    move-object/from16 v19, p3

    if-eqz v5, :cond_9

    const/4 v1, 0x1

    if-ne v5, v1, :cond_8

    if-nez v3, :cond_2

    return-void

    :cond_0
    const-string v10, "promote_store_poi_search"

    goto :goto_1

    :cond_1
    move-object/from16 v7, v24

    goto :goto_0

    :cond_2
    iget-object v5, v0, LX/123f;->LJIILL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v5, :cond_7

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_3

    move-object v11, v2

    :cond_3
    iget v1, v4, LX/123N;->LIZ:I

    add-int/lit8 v13, v1, -0x1

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_3
    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v0, LX/123f;->LJIILL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->isCacheForSearch()Ljava/lang/Boolean;

    move-result-object v24

    :cond_4
    iget v3, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    const-string v26, ""

    const-string v27, ""

    const/4 v12, 0x0

    move-object/from16 v18, v16

    move-object/from16 v23, v0

    move/from16 v25, v3

    move/from16 v28, v12

    move-object/from16 v17, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    invoke-static/range {v9 .. v28}, LX/0Kds;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object/from16 v1, v24

    goto :goto_4

    :cond_6
    move-object/from16 v2, v24

    goto :goto_3

    :cond_7
    move-object/from16 v9, v24

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    if-nez v3, :cond_a

    return-void

    :cond_a
    iget-object v1, v0, LX/123f;->LJIILL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v1, :cond_d

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_5
    if-nez v2, :cond_b

    move-object v2, v11

    :cond_b
    iget v1, v4, LX/123N;->LIZ:I

    add-int/lit8 v29, v1, -0x1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v1, :cond_e

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v5, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v4, :cond_c

    move-object v4, v11

    :cond_c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object/from16 v6, v24

    goto :goto_5

    :cond_e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v4, :cond_13

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_7
    if-nez v34, :cond_10

    sget-object v34, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v4, v0, LX/123f;->LJIILL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget-object v0, v0, LX/123f;->LJIILL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->isCacheForSearch()Ljava/lang/Boolean;

    move-result-object v24

    :cond_11
    iget v3, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    const-string p2, ""

    const-string p3, ""

    const/16 p4, 0x0

    const/16 v28, 0x1

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move-wide/from16 v30, v14

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-object/from16 v35, v19

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v39, v0

    move-object/from16 p0, v24

    move/from16 p1, v3

    invoke-static/range {v25 .. v44}, LX/0Kds;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_12
    move-object/from16 v4, v24

    goto :goto_8

    :cond_13
    move-object/from16 v5, v24

    goto :goto_7

    :cond_14
    iget-object v3, v0, LX/123f;->LJIILL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v3, :cond_17

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_9
    if-eqz v2, :cond_15

    move-object v11, v2

    :cond_15
    iget v2, v4, LX/123N;->LIZ:I

    add-int/lit8 v20, v2, -0x1

    sget-object v23, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v3, :cond_16

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v0, LX/123f;->LJIILL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    const-string v33, ""

    const-string v34, ""

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-wide/from16 v21, v14

    move-object/from16 v24, v24

    move-object/from16 v25, v23

    move-object/from16 v26, v24

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move/from16 v32, v19

    move/from16 v35, v19

    invoke-static/range {v16 .. v35}, LX/0Kds;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_16
    move-object/from16 v2, v24

    goto :goto_a

    :cond_17
    move-object/from16 v1, v24

    goto :goto_9
.end method
