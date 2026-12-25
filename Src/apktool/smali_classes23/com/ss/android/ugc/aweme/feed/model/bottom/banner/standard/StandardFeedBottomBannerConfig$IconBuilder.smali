.class public final Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IconBuilder"
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder$Companion;


# instance fields
.field public res:Ljava/lang/Object;

.field public tintRes:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build$common_feed_api_release()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconConfig;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->res:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->tintRes:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconConfig;-><init>(Ljava/lang/Object;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public final getRes()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->res:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTintRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->tintRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->res:Ljava/lang/Object;

    return-object p0
.end method

.method public final setIconSource(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->res:Ljava/lang/Object;

    return-object p0
.end method

.method public final setLocalRes(I)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->res:Ljava/lang/Object;

    return-object p0
.end method

.method public final setRes$common_feed_api_release(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->res:Ljava/lang/Object;

    return-void
.end method

.method public final setTintRes(I)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->tintRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setTintRes$common_feed_api_release(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->tintRes:Ljava/lang/Integer;

    return-void
.end method
