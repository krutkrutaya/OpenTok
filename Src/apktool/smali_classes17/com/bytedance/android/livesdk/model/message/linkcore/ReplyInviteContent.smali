.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public inviteOperatorUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "invite_operator_user"
    .end annotation
.end field

.field public invitee:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "invitee"
    .end annotation
.end field

.field public inviteeLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invitee_link_mic_id"
    .end annotation
.end field

.field public inviteeLinkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invitee_linker_session_id"
    .end annotation
.end field

.field public layout:Ltikcast/linkmic/common/LayoutState;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public linkedUserUiPositions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linked_user_ui_positions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;
    .annotation runtime LX/03EW;
        value = "invitee_pos"
    .end annotation
.end field

.field public replyStatus:I
    .annotation runtime LX/03EW;
        value = "reply_status"
    .end annotation
.end field

.field public spotList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "spot_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uiPos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ui_pos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;ILcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/util/List;Ljava/util/List;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;ILcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/util/List;Ljava/util/List;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/Player;",
            "I",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/Player;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;",
            "Ltikcast/linkmic/common/LayoutState;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->invitee:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->replyStatus:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->inviteeLinkMicId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->inviteOperatorUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->linkedUserUiPositions:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->uiPos:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->layout:Ltikcast/linkmic/common/LayoutState;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->spotList:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->inviteeLinkerSessionId:Ljava/lang/String;

    return-void
.end method
