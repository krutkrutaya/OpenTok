.class public final Lcom/ss/android/ugc/aweme/poi/reviews/preload/PoiReviewListPreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;",
        "LX/03D3<",
        "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/11Oq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Oq;

    invoke-direct {v0}, LX/11Oq;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/reviews/preload/PoiReviewListPreload;->Companion:LX/11Oq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 5

    if-eqz p1, :cond_0

    const-string v0, "preload_flag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "poi_review_touch_preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "enter_method"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YH6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "poi_review_client_performance_optimization"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 7

    if-eqz p1, :cond_0

    const-string v0, "preload_flag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v4, 0x4e20

    const-string v0, "poi_review_touch_preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0IOK;

    const/4 v1, 0x0

    const/4 v5, 0x1

    const-string v3, "/tiktok/poi/review/get/v1"

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0IOK;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0
.end method

.method public final getPreloadUrl$poi_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "poi_review_touch_preload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/tiktok/poi/review/get/preload/v1"

    return-object v0

    :cond_0
    const-string v0, "/tiktok/poi/review/get/v1"

    return-object v0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 0

    throw p1
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;",
            ">;"
        }
    .end annotation

    const/4 v14, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    const-string v0, "poi_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    if-eqz v1, :cond_5

    const-string v0, "pin_review_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v0, "tag_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "preload_flag"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "poi_review_touch_preload"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/06FZ;

    const-string v1, "check_preload"

    const-string v3, "true"

    invoke-direct {v2, v1, v3}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/06FZ;

    const-string v1, "check_preload_cache"

    invoke-direct {v2, v1, v3}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v21, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    const/16 v22, 0x0

    const/16 v26, 0x6

    move-object/from16 v23, v14

    move/from16 v24, v22

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;-><init>(ZLcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLjava/lang/String;I)V

    :goto_2
    const-class v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;

    move-object/from16 v1, p0

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/poi/reviews/preload/PoiReviewListPreload;->getPreloadUrl$poi_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0Oz1;->POI_REVIEW_LANDING_2TAB:LX/0Oz1;

    invoke-virtual {v1}, LX/0Oz1;->getValue()I

    move-result v9

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_2
    sget-object v1, LX/0u0p;->POI_REVIEW_SORT_TYPE_DEFAULT:LX/0u0p;

    invoke-virtual {v1}, LX/0u0p;->getValue()I

    move-result v15

    const/16 v16, 0x0

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v10, 0x14

    const-wide/16 v11, 0x0

    move-object/from16 v20, v0

    invoke-interface/range {v6 .. v21}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;->getPoiReviewsList(Ljava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v21, v14

    goto :goto_2

    :cond_4
    move-object v0, v14

    goto :goto_1

    :cond_5
    move-object v13, v14

    move-object v5, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object v4, v14

    goto :goto_0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/reviews/preload/PoiReviewListPreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
