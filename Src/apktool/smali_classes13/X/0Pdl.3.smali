.class public final LX/0Pdl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Pdl;

.field public static LIZIZ:I

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pdl;

    invoke-direct {v0}, LX/0Pdl;-><init>()V

    sput-object v0, LX/0Pdl;->LIZ:LX/0Pdl;

    const/4 v0, 0x2

    sput v0, LX/0Pdl;->LIZIZ:I

    const-string v0, ""

    sput-object v0, LX/0Pdl;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/live/design/app/LiveDialog;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/16GU;

    invoke-direct {v2, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    const v0, 0x7f119e3f

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/0XTd;

    invoke-direct {v1, p0, p1, p2}, LX/0XTd;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1160b1

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0XTe;->LIZ:LX/0XTe;

    const v0, 0x7f1160b2

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 25

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tb4;

    if-eqz v1, :cond_c

    sget-object v3, LX/0W4d;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v3, v1

    const/4 v3, 0x1

    const/4 v14, 0x0

    move-object/from16 v4, p0

    if-eq v5, v3, :cond_1

    const/4 v1, 0x2

    if-ne v5, v1, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestJoinServiceExperimentSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v4, v0, v2, v1}, LX/0Pdl;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestJoinServiceExperimentSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v2, v3}, LX/0Pdl;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestReplyIntoApplySetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LX/0TlY;

    invoke-direct {v1}, LX/0TlY;-><init>()V

    new-instance v15, LX/0UgB;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v18

    sget v0, LX/0Pdl;->LIZIZ:I

    int-to-long v5, v0

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v22

    :goto_0
    const/16 v23, 0x0

    sget-object v24, LX/1bcn;->ReplyInvitation:LX/1bcn;

    sget-object p0, LX/0Pdl;->LIZJ:Ljava/lang/String;

    sget-object p1, LX/0Nkj;->PRE_APPROVE_CANCEL_IN_ROOM:LX/0Nkj;

    const/16 p2, 0x30

    move-wide/from16 v20, v5

    invoke-direct/range {v15 .. v27}, LX/0UgB;-><init>(JJJLX/0TlZ;ILX/1bcn;Ljava/lang/String;LX/0Nkj;I)V

    new-instance v5, LX/0W5E;

    new-instance v3, LX/0Uub;

    invoke-direct {v3, v2}, LX/0Uub;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/0UhB;

    invoke-direct {v0, v4}, LX/0UhB;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v14, v3, v0}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-virtual {v1, v15, v5}, LX/0TlY;->LIZ(LX/0VAY;LX/0W5E;)V

    return-void

    :cond_4
    move-object/from16 v22, v14

    goto :goto_0

    :cond_5
    new-instance v21, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    sget v1, LX/0Pdl;->LIZIZ:I

    int-to-long v7, v1

    const-wide/16 v22, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, v21

    move v9, v9

    move-wide/from16 v10, v22

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;-><init>(JIJ)V

    new-instance v15, LX/0W4U;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v18

    const/16 v20, 0x2

    sget-object v24, LX/0Pdl;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v14}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    const-string p0, ""

    :cond_7
    const/16 p1, 0x30

    invoke-direct/range {v15 .. v26}, LX/0W4U;-><init>(JJILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v5, LX/0Nkj;->PRE_APPROVE_CANCEL_IN_ROOM:LX/0Nkj;

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5, v3, v14}, LX/0TXl;->LJIJJLI(LX/0Nkj;ZLjava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v8, "session not ready"

    const/16 v7, -0x63

    move-object v5, v5

    move v6, v3

    move-object v10, v14

    move-object v11, v14

    invoke-virtual/range {v4 .. v11}, LX/0TXl;->LJIJJ(LX/0Nkj;ZILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v1, LX/0TlY;

    invoke-direct {v1}, LX/0TlY;-><init>()V

    new-instance v5, LX/0UgB;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    sget v0, LX/0Pdl;->LIZIZ:I

    int-to-long v10, v0

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v12

    :goto_1
    const/4 v13, 0x0

    sget-object v15, LX/0Pdl;->LIZJ:Ljava/lang/String;

    sget-object v16, LX/0Nkj;->PRE_APPROVE_CANCEL_OUT_ROOM:LX/0Nkj;

    const/16 v17, 0x70

    invoke-direct/range {v5 .. v17}, LX/0UgB;-><init>(JJJLX/0TlZ;ILX/1bcn;Ljava/lang/String;LX/0Nkj;I)V

    new-instance v4, LX/0W5E;

    new-instance v3, LX/0Uuo;

    invoke-direct {v3, v2}, LX/0Uuo;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/0UuQ;

    invoke-direct {v0}, LX/0UuQ;-><init>()V

    invoke-direct {v4, v14, v3, v0}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-virtual {v1, v5, v4}, LX/0TlY;->LIZ(LX/0VAY;LX/0W5E;)V

    return-void

    :cond_a
    move-object v12, v14

    goto :goto_1

    :cond_b
    new-instance v0, LX/0UuO;

    invoke-direct {v0, v5, v2, v4}, LX/0UuO;-><init>(LX/0Nkj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    invoke-interface {v1, v15, v0}, LX/0PnL;->LLJJJJJIL(LX/0W4U;LX/0W3c;)V

    return-void

    :cond_c
    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 13

    new-instance v8, LX/0Uq0;

    move/from16 v5, p3

    if-eqz v5, :cond_0

    sget-object v9, LX/0Nkj;->PRE_APPROVE_CANCEL_IN_ROOM:LX/0Nkj;

    :goto_0
    new-instance v0, LX/0UuI;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    sget v3, LX/0Pdl;->LIZIZ:I

    sget-object v4, LX/0Pdl;->LIZJ:Ljava/lang/String;

    new-instance v6, LX/0UuM;

    invoke-direct {v6, p2, v5}, LX/0UuM;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    new-instance v7, LX/0UuN;

    invoke-direct {v7, p0, v5}, LX/0UuN;-><init>(Landroid/content/Context;Z)V

    invoke-direct/range {v0 .. v7}, LX/0UuI;-><init>(JILjava/lang/String;ZLX/0UuM;LX/0UuN;)V

    const/4 v11, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x3c

    move-object v10, v0

    move-object v12, v11

    invoke-direct/range {v8 .. v14}, LX/0Uq0;-><init>(LX/0Nkj;LX/0Upz;LX/0Tem;LX/0UuW;II)V

    invoke-static {p2, v8}, LX/0Tf5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Uq0;)V

    return-void

    :cond_0
    sget-object v9, LX/0Nkj;->PRE_APPROVE_CANCEL_OUT_ROOM:LX/0Nkj;

    goto :goto_0
.end method

.method public static LIZLLL()Z
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    const-string v4, "MultiGuestInvitePreApproveHelper"

    const-string v1, "mg_enable_anchor_full_seat_accept_invite"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getBooleanValue(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getExpValue: anchorSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    sget-object v0, LX/0STU;->LIZ:LX/0STU;

    invoke-static {v1}, LX/0STU;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestInvitePreApproveSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getExpValue: guestSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0Pdl;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tb4;->NONE:LX/0Tb4;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF()Z
    .locals 1

    invoke-static {}, LX/0Pdl;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JAT;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    const-string v1, "MultiGuestInvitePreApproveHelper"

    const-string v0, "resetState"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    sput-object v0, LX/0Pdl;->LIZJ:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    sget-object v0, LX/0Tb4;->NONE:LX/0Tb4;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
