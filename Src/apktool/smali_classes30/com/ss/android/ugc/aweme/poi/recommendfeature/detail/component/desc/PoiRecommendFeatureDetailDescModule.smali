.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final collectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collect_info"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final isHot:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_hot"
    .end annotation
.end field

.field public final likeNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "like_num"
    .end annotation
.end field

.field public final likeNumDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "like_num_display"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final priceCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_currency"
    .end annotation
.end field

.field public final priceNum:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_num"
    .end annotation
.end field

.field public final recommendText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_text"
    .end annotation
.end field

.field public final topRank:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "top_rank"
    .end annotation
.end field

.field public final userAvatarList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_avatar_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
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

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->recommendText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceNum:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceCurrency:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNum:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNumDisplay:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->userAvatarList:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->isHot:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->topRank:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->collectInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->recommendText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->recommendText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceNum:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceNum:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceCurrency:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceCurrency:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNum:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNum:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNumDisplay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNumDisplay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->userAvatarList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->userAvatarList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->isHot:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->isHot:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->topRank:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->topRank:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->collectInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->collectInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getCollectInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->collectInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLikeNum()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNum:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLikeNumDisplay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNumDisplay:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceNum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceNum:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->recommendText:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getTopRank()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->topRank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUserAvatarList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->userAvatarList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->name:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->recommendText:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceNum:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceCurrency:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNum:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNumDisplay:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->userAvatarList:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->isHot:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->topRank:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->collectInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isHot()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->isHot:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PoiRecommendFeatureDetailDescModule(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->recommendText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceNum:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceCurrency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->priceCurrency:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", likeNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNum:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", likeNumDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->likeNumDisplay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userAvatarList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->userAvatarList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->isHot:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->topRank:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->collectInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
