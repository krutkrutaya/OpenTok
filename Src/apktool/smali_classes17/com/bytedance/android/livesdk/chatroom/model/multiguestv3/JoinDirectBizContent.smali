.class public final Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isFullPositionPreApproved:Z
    .annotation runtime LX/03EW;
        value = "is_full_position_pre_approved"
    .end annotation
.end field

.field public mgSourceRole:I
    .annotation runtime LX/03EW;
        value = "mg_source_role"
    .end annotation
.end field

.field public outsideRoomInviteSource:I
    .annotation runtime LX/03EW;
        value = "outside_room_invite_source"
    .end annotation
.end field

.field public replyImMsgId:J
    .annotation runtime LX/03EW;
        value = "reply_im_msg_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;-><init>(JIZI)V

    return-void
.end method

.method public constructor <init>(JIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->replyImMsgId:J

    iput p3, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->outsideRoomInviteSource:I

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->isFullPositionPreApproved:Z

    iput p5, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->mgSourceRole:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "JoinDirectBizContent(replyImMsgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->replyImMsgId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outsideRoomInviteSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->outsideRoomInviteSource:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFullPositionPreApproved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->isFullPositionPreApproved:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mgSourceRole="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->mgSourceRole:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
