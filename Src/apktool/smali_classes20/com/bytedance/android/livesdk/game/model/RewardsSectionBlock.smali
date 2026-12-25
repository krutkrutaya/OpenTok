.class public final Lcom/bytedance/android/livesdk/game/model/RewardsSectionBlock;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public expectedPayoutTs:J
    .annotation runtime LX/03EW;
        value = "expected_payout_ts"
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/RewardsDetailItem;",
            ">;"
        }
    .end annotation
.end field

.field public section:I
    .annotation runtime LX/03EW;
        value = "section"
    .end annotation
.end field

.field public sectionRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "section_revenue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/RewardsSectionBlock;->sectionRevenue:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/RewardsSectionBlock;->items:Ljava/util/List;

    return-void
.end method
