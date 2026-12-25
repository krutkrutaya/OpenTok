.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/RecommendAfterAddData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final recommendInfos:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendInfo;
    .annotation runtime LX/03EW;
        value = "recommend_infos"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/RecommendAfterAddData;->recommendInfos:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendInfo;

    return-void
.end method
