.class public final Lcom/ss/android/ugc/aweme/donation/BannerStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bannerImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_url"
    .end annotation
.end field

.field public final bannerSiteUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_schema_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/donation/BannerStruct;->bannerSiteUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/donation/BannerStruct;->bannerImageUrl:Ljava/lang/String;

    return-void
.end method
