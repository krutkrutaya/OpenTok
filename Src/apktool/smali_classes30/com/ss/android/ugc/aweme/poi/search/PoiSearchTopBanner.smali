.class public final Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final banner:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchBannerResModel;
    .annotation runtime LX/03EW;
        value = "top_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchBannerResModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchBannerResModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;->banner:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchBannerResModel;

    return-void
.end method
