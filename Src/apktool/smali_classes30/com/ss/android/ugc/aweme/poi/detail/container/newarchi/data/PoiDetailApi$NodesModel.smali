.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NodesModel"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final basicInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$HeadInfoModel;
    .annotation runtime LX/03EW;
        value = "poi_head_info"
    .end annotation
.end field

.field public final discoveryModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$DiscoveryInfoModel;
    .annotation runtime LX/03EW;
        value = "region_discovery"
    .end annotation
.end field

.field public final mergedListModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMergedListModel;
    .annotation runtime LX/03EW;
        value = "poi_merged_list"
    .end annotation
.end field

.field public final multiMerchantProductShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$MultiMerchantProductShelvesInfoModel;
    .annotation runtime LX/03EW;
        value = "multi_merchant_product_shelf"
    .end annotation
.end field

.field public final poiChartsCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicDataModel;
    .annotation runtime LX/03EW;
        value = "poi_charts_card_v2"
    .end annotation
.end field

.field public final poiGuidesCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuideBasicDataModel;
    .annotation runtime LX/03EW;
        value = "poi_guides_card"
    .end annotation
.end field

.field public final productShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ProductShelvesInfoModel;
    .annotation runtime LX/03EW;
        value = "product_shelf"
    .end annotation
.end field

.field public final recommendDishesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendDishesInfoModel;
    .annotation runtime LX/03EW;
        value = "poi_recommend_dish"
    .end annotation
.end field

.field public final reviewsModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;
    .annotation runtime LX/03EW;
        value = "poi_review"
    .end annotation
.end field

.field public final writeReviewEntranceModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;
    .annotation runtime LX/03EW;
        value = "poi_write_review_entrance"
    .end annotation
.end field

.field public final ymalModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$YmalInfoModel;
    .annotation runtime LX/03EW;
        value = "poi_ymal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$HeadInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuideBasicDataModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicDataModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ProductShelvesInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$MultiMerchantProductShelvesInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendDishesInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$YmalInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$DiscoveryInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMergedListModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$HeadInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuideBasicDataModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicDataModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ProductShelvesInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$MultiMerchantProductShelvesInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendDishesInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$YmalInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$DiscoveryInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMergedListModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->basicInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$HeadInfoModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->poiGuidesCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuideBasicDataModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->poiChartsCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicDataModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->productShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ProductShelvesInfoModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->multiMerchantProductShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$MultiMerchantProductShelvesInfoModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->recommendDishesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendDishesInfoModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->ymalModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$YmalInfoModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->writeReviewEntranceModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->reviewsModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->discoveryModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$DiscoveryInfoModel;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->mergedListModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMergedListModel;

    return-void
.end method

.method private final insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;-><init>()V

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_2

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final insertPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->basicInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$HeadInfoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->poiGuidesCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuideBasicDataModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->poiChartsCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicDataModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->productShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ProductShelvesInfoModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->multiMerchantProductShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$MultiMerchantProductShelvesInfoModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->recommendDishesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendDishesInfoModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->ymalModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$YmalInfoModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->writeReviewEntranceModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->reviewsModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->discoveryModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$DiscoveryInfoModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->mergedListModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMergedListModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashComponentBaseModel;->setPageInfo(Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;)V

    :cond_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->basicInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$HeadInfoModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$HeadInfoModel;->getData()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->poiGuidesCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuideBasicDataModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuideBasicDataModel;->getData()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuidesBasicData;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->poiChartsCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicDataModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicDataModel;->getData()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicData;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->productShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ProductShelvesInfoModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ProductShelvesInfoModel;->getData()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiProductShelvesResponse;

    move-result-object v0

    :goto_3
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->multiMerchantProductShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$MultiMerchantProductShelvesInfoModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$MultiMerchantProductShelvesInfoModel;->getData()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMerchantProductShelvesResponse;

    move-result-object v0

    :goto_4
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->recommendDishesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendDishesInfoModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendDishesInfoModel;->getData()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiRecommendDishesGroupInfo;

    move-result-object v0

    :goto_5
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->ymalModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$YmalInfoModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$YmalInfoModel;->getData()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYMALResponse;

    move-result-object v0

    :goto_6
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->writeReviewEntranceModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;->getData()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

    move-result-object v0

    :goto_7
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->reviewsModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;->getData()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

    move-result-object v0

    :goto_8
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->discoveryModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$DiscoveryInfoModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$DiscoveryInfoModel;->getData()Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    move-result-object v0

    :goto_9
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->mergedListModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMergedListModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMergedListModel;->getData()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    move-result-object v1

    :cond_c
    invoke-direct {p0, v1, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->insertLogId2Extra(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    sget-object v3, LX/0AqX;->LIZIZ:LX/0AqX;

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "poi_detail_request_id"

    invoke-static {v1, v0, v4}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0AqX;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;Lorg/json/JSONObject;Z)V

    :cond_d
    return-void

    :cond_e
    move-object v0, v1

    goto :goto_9

    :cond_f
    move-object v0, v1

    goto :goto_8

    :cond_10
    move-object v0, v1

    goto :goto_7

    :cond_11
    move-object v0, v1

    goto :goto_6

    :cond_12
    move-object v0, v1

    goto :goto_5

    :cond_13
    move-object v0, v1

    goto :goto_4

    :cond_14
    move-object v0, v1

    goto :goto_3

    :cond_15
    move-object v0, v1

    goto :goto_2

    :cond_16
    move-object v0, v1

    goto/16 :goto_1

    :cond_17
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final mergeChunk(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;)Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;
    .locals 12

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->basicInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$HeadInfoModel;

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->basicInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$HeadInfoModel;

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->poiGuidesCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuideBasicDataModel;

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->poiGuidesCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuideBasicDataModel;

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->poiChartsCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicDataModel;

    if-nez v3, :cond_3

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->poiChartsCard:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicDataModel;

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->productShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ProductShelvesInfoModel;

    if-nez v4, :cond_4

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->productShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ProductShelvesInfoModel;

    :cond_4
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->multiMerchantProductShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$MultiMerchantProductShelvesInfoModel;

    if-nez v5, :cond_5

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->multiMerchantProductShelvesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$MultiMerchantProductShelvesInfoModel;

    :cond_5
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->recommendDishesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendDishesInfoModel;

    if-nez v6, :cond_6

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->recommendDishesInfoModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendDishesInfoModel;

    :cond_6
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->ymalModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$YmalInfoModel;

    if-nez v7, :cond_7

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->ymalModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$YmalInfoModel;

    :cond_7
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->writeReviewEntranceModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;

    if-nez v8, :cond_8

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->writeReviewEntranceModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;

    :cond_8
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->reviewsModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;

    if-nez v9, :cond_9

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->reviewsModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;

    :cond_9
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->discoveryModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$DiscoveryInfoModel;

    if-nez v10, :cond_a

    iget-object v10, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->discoveryModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$DiscoveryInfoModel;

    :cond_a
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->mergedListModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMergedListModel;

    if-nez v11, :cond_b

    iget-object v11, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;->mergedListModel:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMergedListModel;

    :cond_b
    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$NodesModel;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$HeadInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiGuideBasicDataModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicDataModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ProductShelvesInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$MultiMerchantProductShelvesInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendDishesInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$YmalInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ReviewsInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$DiscoveryInfoModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMergedListModel;)V

    return-object v0
.end method
