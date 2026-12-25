.class public final Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorGiftIdMap:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_gift_id_map"
    .end annotation
.end field

.field public anchorGiftType:I
    .annotation runtime LX/03EW;
        value = "anchor_gift_type"
    .end annotation
.end field

.field public autoMatchScene:I
    .annotation runtime LX/03EW;
        value = "auto_match_scene"
    .end annotation
.end field

.field public cancelAutoMatch:Z
    .annotation runtime LX/03EW;
        value = "cancel_auto_match"
    .end annotation
.end field

.field public channelId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public gameplayOption:I
    .annotation runtime LX/03EW;
        value = "gameplay_option"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public inviteType:I
    .annotation runtime LX/03EW;
        value = "invite_type"
    .end annotation
.end field

.field public matchFormat:I
    .annotation runtime LX/03EW;
        value = "match_format"
    .end annotation
.end field

.field public roomId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public sourceType:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field

.field public specificResourceId:J
    .annotation runtime LX/03EW;
        value = "specific_resource_id"
    .end annotation
.end field

.field public targetUserId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "target_user_id"
    .end annotation
.end field

.field public trackingExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tracking_extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteRequestParams;->anchorGiftIdMap:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteRequestParams;->trackingExtra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteRequestParams;->channelId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v0, ", channel_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteRequestParams;->channelId:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteRequestParams;->roomId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, ", room_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteRequestParams;->roomId:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, ", invite_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteRequestParams;->inviteType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteRequestParams;->targetUserId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", target_user_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteRequestParams;->targetUserId:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x2

    const-string v1, "BattleInviteRequestParams{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
