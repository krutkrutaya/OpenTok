.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/_ReplyInviteContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->linkedUserUiPositions:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->uiPos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->spotList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->inviteeLinkerSessionId:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->spotList:Ljava/util/List;

    invoke-static {p0}, Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/SpotInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->layout:Ltikcast/linkmic/common/LayoutState;

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->uiPos:Ljava/util/List;

    invoke-static {p0}, Ltikcast/linkmic/common/_PosIdentity_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->linkedUserUiPositions:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_Player_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->inviteOperatorUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_MicPositionData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->inviteeLinkMicId:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->replyStatus:I

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_Player_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->invitee:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->linkedUserUiPositions:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->linkedUserUiPositions:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->uiPos:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->uiPos:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;->LJ(Ltikcast/linkmic/common/LayoutState;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->spotList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->spotList:Ljava/util/List;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->spotList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/SpotInfo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;->LJ(Ltikcast/linkmic/common/SpotInfo;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->uiPos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_ReplyInviteContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_ReplyInviteContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    move-result-object v0

    return-object v0
.end method
