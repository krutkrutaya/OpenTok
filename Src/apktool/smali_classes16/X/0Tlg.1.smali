.class public final LX/0Tlg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TlW;

.field public final synthetic LLJJIJI:LX/0Tlb;


# direct methods
.method public constructor <init>(LX/0TlW;LX/0Tlb;)V
    .locals 1

    iput-object p1, p0, LX/0Tlg;->LL:LX/0TlW;

    iput-object p2, p0, LX/0Tlg;->LLJJIJI:LX/0Tlb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Tlg;->LL:LX/0TlW;

    iget-object v4, v1, LX/0Tlg;->LLJJIJI:LX/0Tlb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v4, LX/0Tlc;

    if-nez v1, :cond_0

    instance-of v3, v4, LX/0V0l;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_3

    check-cast v4, LX/0V0l;

    instance-of v3, v4, LX/0UkW;

    if-eqz v3, :cond_1

    check-cast v4, LX/0UkW;

    iget v1, v4, LX/0UkW;->LJ:I

    invoke-virtual {v0, v1}, LX/0TlW;->LJFF(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v3, v4, LX/0UkV;

    if-eqz v3, :cond_28

    check-cast v4, LX/0UkV;

    iget-wide v3, v4, LX/0UkV;->LJ:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_0

    iget-object v1, v0, LX/0TlW;->LIZJ:LX/0TlT;

    invoke-interface {v1}, LX/0TlT;->LIZ()Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v1, LX/0Usj;

    invoke-direct {v1, v0}, LX/0Usj;-><init>(LX/0TlW;)V

    iget-object v0, v0, LX/0TlW;->LIZJ:LX/0TlT;

    invoke-interface {v0, v1}, LX/0TlT;->LIZIZ(LX/0Usj;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    instance-of v5, v4, LX/0UmR;

    const-string v7, "MGEnterActionExecutorV2"

    const-string v28, ""

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    check-cast v4, LX/0UmR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "sendRequest source:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, LX/0UmR;->LJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    new-instance v2, LX/0UuW;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget v1, v4, LX/0UmR;->LJ:I

    const-wide/16 v15, 0x0

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v3

    :cond_4
    iget-object v0, v4, LX/0Tlb;->LIZJ:LX/0TlZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/data/MGEnterActionInfo;->enterActionLinkerSessionId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v28, v0

    :cond_5
    const v22, 0xcffa

    move-object v7, v2

    move v10, v1

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move-wide/from16 v17, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v28

    move/from16 v21, v9

    invoke-direct/range {v7 .. v22}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v1, v4, LX/0UmR;->LJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0TeL;

    invoke-direct {v0}, LX/0TeL;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    instance-of v6, v4, LX/0UXn;

    const/4 v5, 0x0

    if-eqz v6, :cond_10

    check-cast v4, LX/0UXn;

    const-string v6, "anchor_invite_guest"

    sput-object v6, LX/0TCX;->LIZIZ:Ljava/lang/String;

    iget-boolean v6, v4, LX/0Tlb;->LIZLLL:Z

    if-eqz v6, :cond_f

    const-string v6, "in_liveroom"

    :goto_1
    sput-object v6, LX/0Pfa;->LIZ:Ljava/lang/String;

    sput-object v6, LX/0JDG;->LIZLLL:Ljava/lang/String;

    invoke-static {v6}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    iget-object v7, v4, LX/0UXn;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v7, :cond_7

    iget-object v6, v0, LX/0TlW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    if-eqz v7, :cond_8

    :cond_7
    invoke-static {v7}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    :cond_8
    move-object/from16 v18, v28

    if-eqz v7, :cond_a

    :cond_9
    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    :cond_a
    iget-object v6, v4, LX/0Tlb;->LIZJ:LX/0TlZ;

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lwebcast/data/MGEnterActionInfo;->enterActionLinkerSessionId:Ljava/lang/String;

    if-eqz v6, :cond_b

    move-object/from16 v28, v6

    :cond_b
    iget-object v9, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestReceiveInviteMeFromModeratorChannel;

    iget-boolean v6, v4, LX/0UXn;->LJFF:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ShowMultiGuestV3BeInvitedDialogEvent;

    iget-object v15, v4, LX/0UXn;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget-boolean v11, v4, LX/0Tlb;->LIZLLL:Z

    iget-boolean v10, v4, LX/0UXn;->LJFF:Z

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v20

    :goto_2
    iget-wide v7, v4, LX/0UXn;->LJI:J

    iget v9, v4, LX/0UXn;->LJII:I

    iget-object v4, v4, LX/0Tlb;->LIZJ:LX/0TlZ;

    if-eqz v4, :cond_c

    iget v5, v4, LX/0TlZ;->LJIIIIZZ:I

    :cond_c
    if-eqz v4, :cond_d

    iget-wide v1, v4, LX/0TlZ;->LJII:J

    :cond_d
    new-instance v12, LX/0Uc2;

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v30, 0x33

    move-object v14, v13

    move/from16 v24, v9

    move/from16 v25, v5

    move-wide/from16 v26, v1

    move/from16 v29, v11

    move-wide/from16 v22, v7

    move-object/from16 v19, v3

    move/from16 v17, v10

    invoke-direct/range {v12 .. v30}, LX/0Uc2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ZZLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJIIJLjava/lang/String;ZI)V

    invoke-virtual {v6, v0, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_e
    const-wide/16 v20, 0x0

    goto :goto_2

    :cond_f
    const-string v6, "outside_liveroom"

    goto :goto_1

    :cond_10
    instance-of v6, v4, LX/0Uu9;

    if-eqz v6, :cond_11

    check-cast v4, LX/0Uu9;

    invoke-virtual {v0, v4}, LX/0TlW;->LJ(LX/0Uu9;)V

    goto/16 :goto_0

    :cond_11
    instance-of v8, v4, LX/0VIh;

    const/4 v6, 0x1

    if-eqz v8, :cond_1a

    check-cast v4, LX/0VIh;

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-interface {v7}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v9, v7, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    :goto_3
    new-instance v8, LX/0UWq;

    invoke-direct {v8, v4, v0}, LX/0UWq;-><init>(LX/0VIh;LX/0TlW;)V

    iget-object v4, v0, LX/0TlW;->LJ:LX/0VWu;

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/0VWu;->cancel()V

    :cond_12
    new-instance v7, LX/0Usl;

    invoke-direct {v7, v0, v8}, LX/0Usl;-><init>(LX/0TlW;LX/0UWq;)V

    if-eqz v9, :cond_13

    iget v5, v9, Lwebcast/data/MGEnterActionInfo;->joinAction:I

    :cond_13
    const-string v10, "enter_action_join_directly"

    const-string v9, "resolve "

    const-string v8, "LetsDanceJoinGameSessionIdHelper"

    if-eq v5, v6, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " skip dance joinAction="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0Usl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0VPj;->LIZ:LX/0VPj;

    :goto_4
    iput-object v5, v0, LX/0TlW;->LJ:LX/0VWu;

    goto/16 :goto_0

    :cond_14
    const-class v4, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;->tz0()LX/0sIi;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0sIi;->LJIIJJI()LX/0sHX;

    move-result-object v6

    invoke-static {v6}, LX/0Ukr;->LIZ(LX/0sHX;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from current snapshot, id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " phase="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_15

    iget-object v3, v6, LX/0sHX;->LIZJ:LX/0ryg;

    :cond_15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0Usl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0VPj;->LIZ:LX/0VPj;

    goto :goto_4

    :cond_16
    new-instance v5, LX/0VWv;

    invoke-direct {v5, v4, v7}, LX/0VWv;-><init>(LX/0ryN;LX/0Usl;)V

    new-instance v1, LX/0VWw;

    invoke-direct {v1, v5}, LX/0VWw;-><init>(LX/0VWv;)V

    invoke-virtual {v4, v1}, LX/0sIi;->LIZ(LX/038Y;)LX/0sJ0;

    move-result-object v2

    iput-object v2, v5, LX/0VWv;->LJ:LX/0VwC;

    iget-boolean v1, v5, LX/0VWv;->LIZLLL:Z

    if-eqz v1, :cond_17

    invoke-virtual {v2}, LX/0sJ0;->unsubscribe()V

    goto :goto_4

    :cond_17
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v5, LX/0VWv;->LJFF:LY/ARunnableS64S0100000_15_I1;

    const-wide/16 v1, 0x1f40

    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " no live dance service, fallback apply"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0Usl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0VPj;->LIZ:LX/0VPj;

    goto/16 :goto_4

    :cond_19
    move-object v9, v3

    goto/16 :goto_3

    :cond_1a
    instance-of v1, v4, LX/0VIg;

    if-eqz v1, :cond_1e

    const/16 v1, 0x271b

    invoke-static {v1}, LX/0TdP;->LJJIJ(I)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v6, LX/0XTQ;

    const-string v7, "leave_source_when_enter_room"

    new-instance v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;

    iget-object v1, v0, LX/0TlW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-direct {v8, v1, v2}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;-><init>(J)V

    const/16 v9, 0x271b

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v10, LX/0rZc;->LIZJ:Ljava/lang/String;

    if-nez v10, :cond_1c

    :cond_1b
    move-object/from16 v10, v28

    :cond_1c
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    const-string v3, "leave_source_when_enter_room"

    invoke-virtual {v5, v1, v2, v3}, LX/0rZc;->LIZJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object/from16 v28, v1

    :cond_1d
    const/4 v12, 0x2

    move-object/from16 v11, v28

    invoke-direct/range {v6 .. v12}, LX/0XTQ;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0Uum;

    invoke-direct {v1, v0}, LX/0Uum;-><init>(LX/0TlW;)V

    invoke-interface {v4, v6, v1}, LX/0PnL;->LJJJ(LX/0XTQ;LX/0W3c;)V

    goto/16 :goto_0

    :cond_1e
    instance-of v1, v4, LX/0Ugf;

    if-eqz v1, :cond_24

    check-cast v4, LX/0Ugf;

    iget-boolean v1, v4, LX/0Ugf;->LJ:Z

    if-eqz v1, :cond_22

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v6, LX/0XTQ;

    const-string v7, "hangout_leave_and_delay_agree"

    new-instance v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;

    iget-object v1, v0, LX/0TlW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-direct {v8, v1, v2}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;-><init>(J)V

    const/4 v9, 0x0

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v10, LX/0rZc;->LIZJ:Ljava/lang/String;

    if-nez v10, :cond_20

    :cond_1f
    move-object/from16 v10, v28

    :cond_20
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    const-string v3, "hangout_leave_and_delay_agree"

    invoke-virtual {v5, v1, v2, v3}, LX/0rZc;->LIZJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    move-object/from16 v28, v1

    :cond_21
    const/16 v12, 0xa

    move-object/from16 v11, v28

    invoke-direct/range {v6 .. v12}, LX/0XTQ;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0Uun;

    invoke-direct {v1}, LX/0Uun;-><init>()V

    invoke-interface {v4, v6, v1}, LX/0PnL;->LJJJ(LX/0XTQ;LX/0W3c;)V

    :cond_22
    iget-object v2, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0UPS;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomCountDownTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomCountDownTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomCountDownTimeSetting;->getValue()I

    move-result v0

    sput v0, LX/0UPS;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start remain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0UPS;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HangoutDropInDelay"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/0UPS;->LIZ:I

    if-gtz v0, :cond_23

    invoke-static {v2}, LX/0UPS;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, LX/0sW7;

    invoke-direct {v1, v2}, LX/0sW7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0UPS;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_24
    instance-of v1, v4, LX/0Ud8;

    if-eqz v1, :cond_25

    check-cast v4, LX/0Ud8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "PostBgToFgInvitedDialog originLinkmicId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0Ud8;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3GuestCheckAndShowInvitedDialogEvent;

    new-instance v2, LX/0XEf;

    iget-object v1, v4, LX/0Ud8;->LJ:Ljava/lang/String;

    iget-object v0, v4, LX/0Ud8;->LJFF:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v2, v0, v1}, LX/0XEf;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_25
    instance-of v1, v4, LX/0Ubt;

    if-eqz v1, :cond_29

    check-cast v4, LX/0Ubt;

    iget-object v1, v4, LX/0Ubt;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tlb;

    iget-object v1, v4, LX/0Tlb;->LIZJ:LX/0TlZ;

    if-eqz v1, :cond_26

    iput-object v1, v2, LX/0Tlb;->LIZJ:LX/0TlZ;

    :cond_26
    iget-boolean v1, v4, LX/0Tlb;->LIZLLL:Z

    if-eqz v1, :cond_27

    iput-boolean v6, v2, LX/0Tlb;->LIZLLL:Z

    :cond_27
    invoke-virtual {v0, v2}, LX/0TlW;->LIZ(LX/0Tlb;)V

    goto :goto_5

    :cond_28
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
