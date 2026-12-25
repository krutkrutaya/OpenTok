.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/Image;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final thumbUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumb_uri"
    .end annotation
.end field

.field public thumbUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "thumb_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public urls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/Image;->width:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/Image;->height:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/Image;->uri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/Image;->urls:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/Image;->thumbUri:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/Image;->thumbUrls:Ljava/util/List;

    return-void
.end method
