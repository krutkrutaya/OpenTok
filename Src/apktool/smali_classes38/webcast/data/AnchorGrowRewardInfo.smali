.class public final Lwebcast/data/AnchorGrowRewardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public extraInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public learnMoreSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_schema"
    .end annotation
.end field

.field public lowercaseTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lowercase_title"
    .end annotation
.end field

.field public motRewardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mot_reward_id"
    .end annotation
.end field

.field public num:J
    .annotation runtime LX/03EW;
        value = "num"
    .end annotation
.end field

.field public stockId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stock_id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public useExpireTime:J
    .annotation runtime LX/03EW;
        value = "use_expire_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/data/AnchorGrowRewardInfo;->icon:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/AnchorGrowRewardInfo;->title:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/AnchorGrowRewardInfo;->desc:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/AnchorGrowRewardInfo;->lowercaseTitle:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/AnchorGrowRewardInfo;->motRewardId:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/AnchorGrowRewardInfo;->learnMoreSchema:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/AnchorGrowRewardInfo;->extraInfo:Ljava/util/Map;

    iput-object v1, p0, Lwebcast/data/AnchorGrowRewardInfo;->stockId:Ljava/lang/String;

    return-void
.end method
