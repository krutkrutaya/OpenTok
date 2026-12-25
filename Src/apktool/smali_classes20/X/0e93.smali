.class public interface abstract LX/0e93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cb8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Cb8;->LIZ:LX/1Cb8;

    sput-object v0, LX/0e93;->LIZ:LX/1Cb8;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/pdp_creator_video/video_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/VideoDetailResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/pdp_creator_video/recommend_card"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/RecommendListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
