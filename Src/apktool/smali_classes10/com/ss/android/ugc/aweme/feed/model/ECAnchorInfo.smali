.class public final Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adsAnchorTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ads_anchor_tag"
    .end annotation
.end field

.field public final anchorTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_tag"
    .end annotation
.end field

.field public final daAdsAnchorTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_ads_anchor_tag"
    .end annotation
.end field

.field public final daAnchorTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_anchor_tag"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final prefixPrimaryImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "prefix_primary_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final prefixSecondaryImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "prefix_secondary_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final prefixStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "prefix_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->anchorTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->daAnchorTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->adsAnchorTag:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->daAdsAnchorTag:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->daInfo:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixStyle:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixPrimaryImageUrls:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixSecondaryImageUrls:Ljava/util/List;

    return-void
.end method
