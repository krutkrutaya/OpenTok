.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public feedMallButtonScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "feed_mall_button_score"
    .end annotation
.end field

.field public mallWordsClick:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "mall_words_click"
    .end annotation
.end field

.field public mallWordsShow:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "mall_words_show"
    .end annotation
.end field

.field public searchXfeedContextInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_xfeed_context_info"
    .end annotation
.end field

.field public videoSearchRecInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_search_rec_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;->videoSearchRecInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;->mallWordsShow:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;->mallWordsClick:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;->feedMallButtonScore:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;->searchXfeedContextInfo:Ljava/lang/String;

    return-void
.end method
