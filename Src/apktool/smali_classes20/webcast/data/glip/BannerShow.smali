.class public final Lwebcast/data/glip/BannerShow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public image:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public landingPage:Lwebcast/data/glip/BannerLandingPage;
    .annotation runtime LX/03EW;
        value = "landing_page"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/glip/BannerShow;->id:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/glip/BannerShow;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/glip/BannerShow;->subtitle:Ljava/lang/String;

    return-void
.end method
