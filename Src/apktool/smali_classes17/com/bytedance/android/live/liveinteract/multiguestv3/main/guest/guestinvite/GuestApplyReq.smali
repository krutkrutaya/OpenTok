.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestApplyReq;
.super Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;
.source "SourceFile"


# instance fields
.field public final extendExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extend_extra"
    .end annotation
.end field

.field public final groupChannelId:J
    .annotation runtime LX/03EW;
        value = "group_channel_id"
    .end annotation
.end field

.field public final linkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_mic_id"
    .end annotation
.end field

.field public final replyStatus:I
    .annotation runtime LX/03EW;
        value = "reply_status"
    .end annotation
.end field

.field public final reuseLinkMicId:Z
    .annotation runtime LX/03EW;
        value = "reuse_link_mic_id"
    .end annotation
.end field

.field public final version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;JLcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;JJIZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v5, p4

    move-object v7, p6

    move-object v3, p1

    move-object v2, p0

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;Ljava/lang/Long;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;)V

    iput-wide p7, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestApplyReq;->groupChannelId:J

    move-wide/from16 v0, p9

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestApplyReq;->version:J

    move/from16 v0, p11

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestApplyReq;->replyStatus:I

    move/from16 v0, p12

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestApplyReq;->reuseLinkMicId:Z

    move-object/from16 v0, p13

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestApplyReq;->linkMicId:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestApplyReq;->extendExtra:Ljava/lang/String;

    return-void
.end method
