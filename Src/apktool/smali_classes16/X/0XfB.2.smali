.class public final LX/0XfB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;LX/0XZ5;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZIJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 30

    move-object/from16 v21, p22

    move-object/from16 v7, p20

    move-object/from16 v26, p19

    move-object/from16 v27, p18

    move-wide/from16 v19, p15

    move/from16 v18, p14

    move/from16 v17, p13

    move-object/from16 v25, p17

    move/from16 v1, p23

    move-object/from16 v16, p12

    and-int/lit16 v0, v1, 0x1000

    const/16 v28, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v16, v28

    :cond_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2

    const/16 v18, 0x0

    :cond_2
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const-wide/16 v19, 0x0

    :cond_3
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v25, v28

    :cond_4
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v27, v28

    :cond_5
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v26, v28

    :cond_6
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v7, v28

    :cond_7
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-nez v0, :cond_8

    move-object/from16 v28, p21

    :cond_8
    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const-string v21, ""

    :cond_9
    const-string v1, "Required value was null."

    move-object/from16 v15, p10

    move/from16 v12, p7

    move-object/from16 v8, p3

    if-eqz p0, :cond_11

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_10
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestEnableMixModeSetting;->isEnable()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-static {}, LX/0ShI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-string v0, "multi-guest guest be invite"

    invoke-interface {v1, v0}, LX/0ReG;->R(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v4, :cond_f

    :cond_a
    sget-object v1, LX/0Pfa;->LIZ:Ljava/lang/String;

    const-string v0, "outside_liveroom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "anchor_invite_guest"

    sput-object v0, LX/0Pfa;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0JDG;->LIZLLL:Ljava/lang/String;

    :cond_b
    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v6}, LX/0Hot;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    move-object/from16 v14, p9

    move-object/from16 v13, p8

    move-wide/from16 v10, p5

    move/from16 v9, p4

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;->isGameTopic(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, LX/0XfN;

    invoke-direct/range {v7 .. v21}, LX/0XfN;-><init>(LX/0XZ5;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZIJLjava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS99S0400000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v7, v3, v0}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;-><init>(Landroid/app/Activity;LX/0XfN;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v5, v2

    move-object v7, v1

    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/0TTu;->LIZ(ZILandroid/app/Activity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    invoke-static {}, LX/0ShI;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    goto :goto_0

    :cond_d
    const-class v0, LX/0ASE;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    sget-boolean v0, LX/0TYy;->LIZ:Z

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    new-instance v6, Lkotlin/jvm/internal/AwS0S2522200_15_I1;

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v22}, Lkotlin/jvm/internal/AwS0S2522200_15_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0XZ5;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZIJLjava/lang/String;I)V

    const/16 v29, 0x0

    const/16 v21, 0x1

    const/16 p1, 0x400

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 p0, v29

    invoke-static/range {v20 .. v31}, LX/0TYy;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS387S0200000_15_I1;I)V

    return-void

    :cond_e
    sget-boolean v0, LX/0Seh;->LIZ:Z

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance v6, Lkotlin/jvm/internal/AwS0S2522200_15_I1;

    const/16 v22, 0x1

    invoke-direct/range {v6 .. v22}, Lkotlin/jvm/internal/AwS0S2522200_15_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0XZ5;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZIJLjava/lang/String;I)V

    const/16 p10, 0x0

    const/16 v29, 0x0

    const/16 p1, 0x1

    move-object/from16 p4, p11

    move-object/from16 p0, v3

    move-object/from16 p2, v2

    move-object/from16 p5, v6

    move-object/from16 p6, v25

    move-object/from16 p7, v26

    move-object/from16 p8, v27

    move-object/from16 p9, v28

    invoke-static/range {v29 .. v40}, LX/0Seh;->LIZ(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    const v0, 0x7f116327

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_10
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_13

    if-eqz v8, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    move-object v0, v8

    move-object/from16 v1, v21

    move v6, v12

    invoke-interface/range {v0 .. v6}, LX/0XZ5;->LIZIZ(Ljava/lang/String;JJZ)V

    :cond_12
    const-string v1, "MultiGuestV3GuestBeInvitedDialog"

    const-string v0, "refuse onPluginNotAvailable"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(LX/0XZ5;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZIJLjava/lang/String;)V
    .locals 11

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "invite_issue_check"

    const-string v0, "onPermissionGrant"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v1, p0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    const/4 v7, 0x0

    if-eqz p4, :cond_1

    sget-object v10, LX/0Wpm;->JOIN_DIRECT_DIALOG:LX/0Wpm;

    :goto_0
    move/from16 p0, p9

    move-wide v8, p2

    move-object/from16 p3, p12

    move v6, p1

    move-wide/from16 p1, p10

    invoke-interface/range {v1 .. v14}, LX/0XZ5;->LIZ(JJILX/0WqI;JLX/0Wpm;IJLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v10, LX/0Wpm;->NORMAL:LX/0Wpm;

    goto :goto_0
.end method
