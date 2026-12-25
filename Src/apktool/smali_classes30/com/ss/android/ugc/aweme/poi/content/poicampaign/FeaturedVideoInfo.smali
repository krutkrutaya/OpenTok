.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FeaturedVideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeModelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_aweme_detail_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final decorationImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decoration_img"
    .end annotation
.end field

.field public final indicatorTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "indicator_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FeaturedVideoInfo;->awemeModelList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FeaturedVideoInfo;->indicatorTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FeaturedVideoInfo;->decorationImg:Ljava/lang/String;

    return-void
.end method
