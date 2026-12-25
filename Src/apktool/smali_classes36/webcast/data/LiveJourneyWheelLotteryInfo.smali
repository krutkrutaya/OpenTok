.class public final Lwebcast/data/LiveJourneyWheelLotteryInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public rewardInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reward_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveJourneyWheelLotteryInfoRewardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public wheelLotteryGuaranteeInfo:Lwebcast/data/LiveJourneyWheelLotteryGuaranteeInfo;
    .annotation runtime LX/03EW;
        value = "wheel_lottery_guarantee_info"
    .end annotation
.end field

.field public wheelLotteryTicketNum:J
    .annotation runtime LX/03EW;
        value = "wheel_lottery_ticket_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/LiveJourneyWheelLotteryInfo;->rewardInfoList:Ljava/util/List;

    return-void
.end method
