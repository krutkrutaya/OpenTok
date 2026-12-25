.class public interface abstract Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$API;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "API"
.end annotation


# virtual methods
.method public abstract bannerListV3(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "tt-effect-sdk-version"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/inspiration/profile_banner/list/v3"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
