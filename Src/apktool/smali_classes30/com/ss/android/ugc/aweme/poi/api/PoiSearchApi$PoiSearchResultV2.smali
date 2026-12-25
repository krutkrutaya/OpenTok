.class public final Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiSearchResultV2"
.end annotation


# instance fields
.field public final debugInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "debug_info"
    .end annotation
.end field

.field public final isCacheForSearch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "cache_for_search"
    .end annotation
.end field

.field public final length:I
    .annotation runtime LX/03EW;
        value = "length"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logid"
    .end annotation
.end field

.field public final page:I
    .annotation runtime LX/03EW;
        value = "page"
    .end annotation
.end field

.field public final poiFilterDataList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filter_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/api/data/PoiSearchFilterData;",
            ">;"
        }
    .end annotation
.end field

.field public final poiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiDataV2;",
            ">;"
        }
    .end annotation
.end field

.field public final size:I
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public final total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/PoiDataV2;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/api/data/PoiSearchFilterData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->total:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->length:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->page:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->size:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->logId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->poiList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->isCacheForSearch:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->debugInfo:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->poiFilterDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;
    .locals 53

    move-object/from16 v10, p0

    iget v0, v10, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->total:I

    move/from16 v52, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->length:I

    move/from16 v51, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->page:I

    move/from16 v50, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->size:I

    move/from16 v49, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->logId:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->poiList:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->details:Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    goto :goto_1

    :cond_0
    const/16 v34, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v34, 0x0

    :goto_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->allianceDetail:Lcom/ss/android/ugc/aweme/poi/PoiAllianceDetail;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    goto :goto_2

    :cond_1
    const/16 v35, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v35, 0x0

    :goto_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->hightPositions:Ljava/util/List;

    if-eqz v1, :cond_2

    :try_start_2
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    const/16 v39, 0x0

    :goto_3
    new-instance v8, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->id:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->name:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->latitude:D

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->longitude:D

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->location:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->address:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->district:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->city:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->province:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->country:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->formattedAddress:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->telephone:Ljava/lang/String;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->distance:Ljava/lang/String;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->poiId:Ljava/lang/String;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->logId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->isRTL()Ljava/lang/Integer;

    move-result-object v38

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->displayCategory:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->poiClaimStatus:Ljava/lang/Integer;

    const/16 v42, 0x0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->poiTitleImg:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataV2;->poiCoverImageUrl:Ljava/lang/String;

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v43, v42

    move-object/from16 v44, v5

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v20

    move-object/from16 v19, v19

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    invoke-direct/range {v17 .. v47}, Lcom/ss/android/ugc/aweme/poi/PoiData;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->isCacheForSearch:Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->poiFilterDataList:Ljava/util/List;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    move/from16 v3, v52

    move/from16 v4, v51

    move/from16 v5, v50

    move/from16 v6, v49

    move-object/from16 v7, v48

    move-object v8, v9

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;-><init>(IIIILjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v2
.end method
