.class public final Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public attachProducts:Ljava/lang/String;

.field public final ecSearchSessionId$delegate:LX/02zH;

.field public final endToEndSessionId$delegate:LX/02zH;

.field public enterFrom:Ljava/lang/String;

.field public enterMethod:Ljava/lang/String;

.field public enterProductId:Ljava/lang/String;

.field public filterBy:Ljava/lang/Integer;

.field public fromMiddleBackFromResult:Ljava/lang/String;

.field public groupId:Ljava/lang/String;

.field public initialHeightScale:Ljava/lang/Float;

.field public isFilterSearch:Ljava/lang/Integer;

.field public isFromComment:Ljava/lang/String;

.field public isFromVideo:Ljava/lang/Integer;

.field public lastFromGroupId:Ljava/lang/String;

.field public latestSearchId:Ljava/lang/String;

.field public originIsMallTab:Ljava/lang/String;

.field public personalContextInfo:Ljava/lang/String;

.field public photoSearchPreviousPage:Ljava/lang/String;

.field public photoSearchPreviousSearchType:Ljava/lang/String;

.field public previousPage:Ljava/lang/String;

.field public recallShield:Ljava/lang/Integer;

.field public rootEnterFromType:I

.field public searchChannel:Ljava/lang/String;

.field public searchContext:Ljava/lang/String;

.field public final searchSessionId:Ljava/lang/String;

.field public sortType:Ljava/lang/Integer;

.field public source:Ljava/lang/String;

.field public sourceBtmToken:Ljava/lang/String;

.field public final tosImageUrl:Ljava/lang/String;

.field public trafficSourceList:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 30

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0Csr;->MALL:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    invoke-direct/range {v1 .. v29}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->trafficSourceList:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->groupId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->fromMiddleBackFromResult:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->isFromVideo:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->isFromComment:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->lastFromGroupId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->attachProducts:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->photoSearchPreviousPage:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->photoSearchPreviousSearchType:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->originIsMallTab:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->latestSearchId:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->searchContext:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->personalContextInfo:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->searchChannel:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->isFilterSearch:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->sortType:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->filterBy:Ljava/lang/Integer;

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->recallShield:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->previousPage:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->source:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->initialHeightScale:Ljava/lang/Float;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->sourceBtmToken:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterProductId:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->tosImageUrl:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->searchSessionId:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->ecSearchSessionId$delegate:LX/02zH;

    const/16 v0, 0x1fa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->endToEndSessionId$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;
    .locals 29

    new-instance v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v28}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getEcSearchSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->ecSearchSessionId$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getEndToEndSessionId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->endToEndSessionId$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final isFilterSearch()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->isFilterSearch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isFromComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->isFromComment:Ljava/lang/String;

    return-object v0
.end method

.method public final isFromVideo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->isFromVideo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setAttachProducts(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->attachProducts:Ljava/lang/String;

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setEnterProductId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterProductId:Ljava/lang/String;

    return-void
.end method

.method public final setFilterBy(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->filterBy:Ljava/lang/Integer;

    return-void
.end method

.method public final setFilterSearch(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->isFilterSearch:Ljava/lang/Integer;

    return-void
.end method

.method public final setFromComment(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->isFromComment:Ljava/lang/String;

    return-void
.end method

.method public final setFromMiddleBackFromResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->fromMiddleBackFromResult:Ljava/lang/String;

    return-void
.end method

.method public final setFromVideo(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->isFromVideo:Ljava/lang/Integer;

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->groupId:Ljava/lang/String;

    return-void
.end method

.method public final setInitialHeightScale(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->initialHeightScale:Ljava/lang/Float;

    return-void
.end method

.method public final setLastFromGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->lastFromGroupId:Ljava/lang/String;

    return-void
.end method

.method public final setLatestSearchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->latestSearchId:Ljava/lang/String;

    return-void
.end method

.method public final setOriginIsMallTab(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->originIsMallTab:Ljava/lang/String;

    return-void
.end method

.method public final setPersonalContextInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->personalContextInfo:Ljava/lang/String;

    return-void
.end method

.method public final setPhotoSearchPreviousPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->photoSearchPreviousPage:Ljava/lang/String;

    return-void
.end method

.method public final setPhotoSearchPreviousSearchType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->photoSearchPreviousSearchType:Ljava/lang/String;

    return-void
.end method

.method public final setPreviousPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->previousPage:Ljava/lang/String;

    return-void
.end method

.method public final setRecallShield(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->recallShield:Ljava/lang/Integer;

    return-void
.end method

.method public final setRootEnterFromType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    return-void
.end method

.method public final setSearchChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->searchChannel:Ljava/lang/String;

    return-void
.end method

.method public final setSearchContext(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->searchContext:Ljava/lang/String;

    return-void
.end method

.method public final setSortType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->sortType:Ljava/lang/Integer;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->source:Ljava/lang/String;

    return-void
.end method

.method public final setSourceBtmToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->sourceBtmToken:Ljava/lang/String;

    return-void
.end method

.method public final setTrafficSourceList(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->trafficSourceList:Ljava/lang/String;

    return-void
.end method
