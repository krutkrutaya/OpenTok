.class public final Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final trendingCreatorsPageStruct:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;
    .annotation runtime LX/03EW;
        value = "trending_creators_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;->trendingCreatorsPageStruct:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;

    return-void
.end method
