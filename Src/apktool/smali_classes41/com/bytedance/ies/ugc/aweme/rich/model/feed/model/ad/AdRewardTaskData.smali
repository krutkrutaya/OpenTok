.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public adExtraData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_extra_data"
    .end annotation
.end field

.field public bubbleInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;
    .annotation runtime LX/03EW;
        value = "bubble_info"
    .end annotation
.end field

.field public coinRewardAmount:I
    .annotation runtime LX/03EW;
        value = "coin_reward_amount"
    .end annotation
.end field

.field public duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public progressColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "progress_color"
    .end annotation
.end field

.field public taskTimerImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_timer_image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdExtraData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->adExtraData:Ljava/lang/String;

    return-object v0
.end method

.method public final getBubbleInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->bubbleInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;

    return-object v0
.end method

.method public final getCoinRewardAmount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->coinRewardAmount:I

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->duration:I

    return v0
.end method

.method public final getProgressColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->progressColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskTimerImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->taskTimerImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setAdExtraData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->adExtraData:Ljava/lang/String;

    return-void
.end method

.method public final setBubbleInfo(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->bubbleInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;

    return-void
.end method

.method public final setCoinRewardAmount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->coinRewardAmount:I

    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->duration:I

    return-void
.end method

.method public final setProgressColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->progressColor:Ljava/lang/String;

    return-void
.end method

.method public final setTaskTimerImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->taskTimerImageUrl:Ljava/lang/String;

    return-void
.end method
