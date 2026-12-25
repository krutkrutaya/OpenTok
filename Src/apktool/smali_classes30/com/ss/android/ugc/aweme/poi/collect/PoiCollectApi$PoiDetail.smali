.class public final Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiDetail"
.end annotation


# instance fields
.field public final categoryName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_name"
    .end annotation
.end field

.field public final cityCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_code"
    .end annotation
.end field

.field public final collectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collect_info"
    .end annotation
.end field

.field public final cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final detailPagePoiDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_page_poi_display"
    .end annotation
.end field

.field public final distance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "distance"
    .end annotation
.end field

.field public final isClaimed:Z
    .annotation runtime LX/03EW;
        value = "is_claimed"
    .end annotation
.end field

.field public final isCollected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field

.field public final keyCategory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key_category"
    .end annotation
.end field

.field public final location:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final poiAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_address"
    .end annotation
.end field

.field public final poiDetailTag:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi_detail_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;",
            ">;"
        }
    .end annotation
.end field

.field public final poiDetailTagStyleMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "poi_detail_tag_style_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_id"
    .end annotation
.end field

.field public final poiInfoSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_info_source"
    .end annotation
.end field

.field public final poiName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_name"
    .end annotation
.end field

.field public final poiReviewSummary:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;
    .annotation runtime LX/03EW;
        value = "poi_review_summary"
    .end annotation
.end field

.field public final poiStatus:I
    .annotation runtime LX/03EW;
        value = "poi_status"
    .end annotation
.end field

.field public final recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;
    .annotation runtime LX/03EW;
        value = "recommend_score"
    .end annotation
.end field

.field public final regionCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_code"
    .end annotation
.end field

.field public final regionLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_level"
    .end annotation
.end field

.field public final typeLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type_level"
    .end annotation
.end field

.field public final upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;
    .annotation runtime LX/03EW;
        value = "upper_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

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

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-direct/range {v0 .. v23}, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;",
            "Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->poiName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->poiAddress:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->poiId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->location:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->typeLevel:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->poiInfoSource:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->poiReviewSummary:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->categoryName:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->distance:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->poiDetailTagStyleMap:Ljava/util/Map;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->poiDetailTag:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->detailPagePoiDisplay:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->poiStatus:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->regionCode:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->collectInfo:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->isCollected:Ljava/lang/Boolean;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->isClaimed:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->keyCategory:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->cityCode:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiDetail;->regionLevel:Ljava/lang/String;

    return-void
.end method
