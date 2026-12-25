.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extremeHighScoreNotice:Lcom/bytedance/android/livesdk/model/message/BattleNoticeExtremeHighScoreNotice;
    .annotation runtime LX/03EW;
        value = "extreme_high_score_notice"
    .end annotation
.end field

.field public final isControlApplied:I
    .annotation runtime LX/03EW;
        value = "is_control_applied"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/BattleNoticeExtremeHighScoreNotice;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;->extremeHighScoreNotice:Lcom/bytedance/android/livesdk/model/message/BattleNoticeExtremeHighScoreNotice;

    iput p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;->isControlApplied:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;->extremeHighScoreNotice:Lcom/bytedance/android/livesdk/model/message/BattleNoticeExtremeHighScoreNotice;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;->extremeHighScoreNotice:Lcom/bytedance/android/livesdk/model/message/BattleNoticeExtremeHighScoreNotice;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;->isControlApplied:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;->isControlApplied:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;->extremeHighScoreNotice:Lcom/bytedance/android/livesdk/model/message/BattleNoticeExtremeHighScoreNotice;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;->isControlApplied:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReceiveExtremeScoreMessage(extremeHighScoreNotice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;->extremeHighScoreNotice:Lcom/bytedance/android/livesdk/model/message/BattleNoticeExtremeHighScoreNotice;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isControlApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ReceiveExtremeScoreMessage;->isControlApplied:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
