.class public final LX/1JdW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JUu;


# static fields
.field public static LJIIJJI:LX/1JdW;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public LIZJ:J

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:LX/1JdZ;

.field public LJFF:Z

.field public LJI:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

.field public LJII:Z

.field public LJIIIIZZ:J

.field public final LJIIIZ:Z

.field public LJIIJ:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class v0, LX/1JdZ;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1JdZ;

    :cond_0
    iput-object v0, p0, LX/1JdW;->LJ:LX/1JdZ;

    sget-object v2, LX/0HDc;->Kb:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_1
    iput-boolean v1, p0, LX/1JdW;->LJIIIZ:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JdW;->LJFF:Z

    iget-object v0, p0, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JeE;->LJII()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1JdW;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1JdW;->LIZJ:J

    iget-object v0, p0, LX/1JdW;->LJIIJ:LX/03CW;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    iput-object v2, p0, LX/1JdW;->LJIIJ:LX/03CW;

    sput-object v2, LX/1JdW;->LJIIJJI:LX/1JdW;

    return-void
.end method

.method public final LIZIZ(J)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1JdW;->LJ:LX/1JdZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Sfh;

    iget-wide v1, v0, LX/0Sfh;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0Sfh;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v5, v3, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :cond_3
    invoke-static {v5}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v0, p0, LX/1JdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1JdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_3

    const v0, 0x7f0a0f51

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1JdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0f4f

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035T;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 8

    iget-object v1, p0, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXK;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1JXK;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v7, p0, LX/1JdW;->LJII:Z

    iget-object v1, p0, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v1, :cond_1

    sget-object v2, LX/1JXc;->HOSTS_LIST_CHANGED:LX/1JXc;

    iget-wide v3, p0, LX/1JdW;->LJIIIIZZ:J

    iget-object v0, p0, LX/1JdW;->LJI:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    :goto_0
    invoke-virtual/range {v1 .. v7}, LX/1JdZ;->LJIIL(LX/1JXc;JJI)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v5

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 4

    iget-object v3, p0, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v3, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1JeE;->LJIIIZ(JZ)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLkotlin/jvm/internal/AwS618S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1JdW;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v6, 0x1

    const/16 v16, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v2, v3, LX/1JdW;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v1, v16

    :cond_1
    sget-object v0, LX/1JdQ;->TYPE_TEAM_MATCH_INVITEE:LX/1JdQ;

    if-ne v1, v0, :cond_2

    return v6

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v4

    move-object/from16 v2, p2

    iput-object v2, v3, LX/1JdW;->LJI:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    move/from16 v8, p5

    iput-boolean v8, v3, LX/1JdW;->LJII:Z

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iput-wide v0, v3, LX/1JdW;->LJIIIIZZ:J

    const-string v7, "TeamMatchInviteeCoordinator"

    move/from16 v9, p4

    if-eqz p3, :cond_11

    iget-object v1, v3, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1JeE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    iget-object v0, v3, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1JeE;->onCleared()V

    :cond_5
    iget-object v0, v3, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/1JeE;->LJ(Ljava/util/List;)V

    :cond_6
    iget-object v0, v3, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object/from16 v11, v16

    goto :goto_0

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5, v4}, LX/1JeE;->LJIIJ(Ljava/util/List;Ljava/util/List;)V

    :cond_d
    iget-object v4, v3, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v4, :cond_e

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {v4, v0, v1, v6}, LX/1JeE;->LJIIIZ(JZ)V

    :cond_e
    if-eqz v9, :cond_f

    iget-object v10, v3, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v10, :cond_f

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_3
    move/from16 v18, v6

    move-wide/from16 v19, v4

    move/from16 v22, v8

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v22}, LX/1JdZ;->LJIIJJI(IJLjava/lang/Long;Z)V

    :cond_f
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v14}, LX/1Jgi;->LIZ(Z)I

    move-result v4

    invoke-static {v4, v0, v1}, LX/1JUf;->LIZ(IJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_10
    iget-object v11, v3, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v11, :cond_11

    iget-object v10, v3, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    int-to-long v0, v4

    new-instance v5, Lkotlin/jvm/internal/AwS101S0210000_36_I1;

    const/4 v4, 0x3

    invoke-direct {v5, v8, v3, v2, v4}, Lkotlin/jvm/internal/AwS101S0210000_36_I1;-><init>(ZLX/1JdW;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;I)V

    invoke-virtual {v11, v10, v0, v1, v5}, LX/1JeE;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_11
    iget-object v10, v3, LX/1JdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v10, :cond_1c

    iget-wide v0, v3, LX/1JdW;->LJIIIIZZ:J

    iget-boolean v15, v3, LX/1JdW;->LJIIIZ:Z

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v5, :cond_1a

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v4, :cond_1a

    iget-object v14, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftModeDesc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_4
    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    if-eqz v4, :cond_19

    iget-object v13, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchInvitePanelConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    :goto_5
    if-eqz v5, :cond_17

    iget v11, v5, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->gameplayOption:I

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;

    if-eqz v4, :cond_18

    iget-wide v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;->specificResourceId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_6
    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;

    if-eqz v4, :cond_16

    iget-boolean v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;->isRandomEffect:Z

    if-ne v4, v6, :cond_16

    const/16 v24, 0x1

    :goto_7
    new-instance v12, Lkotlin/jvm/internal/AwS47S0010000_36_I1;

    const/4 v4, 0x4

    invoke-direct {v12, v8, v4}, Lkotlin/jvm/internal/AwS47S0010000_36_I1;-><init>(ZI)V

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v4, :cond_12

    iget v4, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_12
    invoke-static/range {v16 .. v16}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v29

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v6, v10}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v5, LX/1JdQ;->TYPE_TEAM_MATCH_INVITEE:LX/1JdQ;

    new-instance v4, LX/1JiA;

    const/16 v16, 0x1

    move-object/from16 v25, v12

    move-wide/from16 v26, v0

    move/from16 v28, v8

    move/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move/from16 v22, v11

    move-object/from16 v18, v10

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/1JiA;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;ZLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;ILjava/lang/Long;ZLkotlin/jvm/internal/AwS47S0010000_36_I1;JZLX/0RXi;)V

    iput-object v5, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v4, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iput-object v6, v3, LX/1JdW;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v1, v3, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/1JdW;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v3, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/VWSettingsPageCloseChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_14
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/1JUK;->LJLLILLLL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZLX/0RXi;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v0

    invoke-static {v3, v0}, LX/1JWe;->LIZ(LX/1JdW;LX/0RXi;)V

    iget-object v0, v3, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/1JdZ;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_15

    new-instance v0, LY/AObserverS37S0500000_36_I1;

    const/4 v8, 0x1

    move-object/from16 v7, p10

    move-object/from16 v6, p9

    move-object/from16 v5, p8

    move-object/from16 v4, p7

    move-object v2, v0

    move-object v3, v3

    invoke-direct/range {v2 .. v8}, LY/AObserverS37S0500000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_15
    return v16

    :cond_16
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v11, 0x0

    :cond_18
    move-object/from16 v23, v16

    goto/16 :goto_6

    :cond_19
    move-object/from16 v13, v16

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v14, v16

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v21, v16

    goto/16 :goto_3

    :cond_1c
    const/16 v16, 0x1

    return v16

    :cond_1d
    const-string v0, "invite message teamList empty"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v7, LX/17hu;->TEAM_LIST_EMPTY:LX/17hu;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1e

    iget v6, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    :goto_8
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    sget-object v15, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;->isFunnelDetailEnabled()Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7}, LX/17hu;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "reason"

    invoke-static {v4, v2, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "role_type"

    const-string v2, "invitee"

    invoke-static {v3, v2, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "invite_type"

    invoke-static {v6, v5, v11}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "battle_id"

    invoke-static {v0, v1, v5, v11}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_9

    :cond_1e
    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    :try_start_0
    const-string v1, "match_status"

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0, v1, v11}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match_status read failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesdk_multi_match"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v7}, LX/17hu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3, v2, v12}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v10, "reject_silent_drop"

    if-nez v15, :cond_1f

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v15

    :cond_1f
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v9 .. v15}, LX/1JUK;->LLIILZL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    :cond_20
    return v14
.end method

.method public final LJIILJJIL(ZLcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "teamPairInviteePanelTag already show, return, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p0

    iget-wide v0, v12, LX/1JdW;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, LX/0S9U;->LIZ:LX/0S9V;

    iget-wide v0, v12, LX/1JdW;->LIZJ:J

    invoke-virtual {v8, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "TeamMatchInviteeCoordinator"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    iput-object v3, v12, LX/1JdW;->LJI:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-wide v0, v12, LX/1JdW;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v8, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const-string v0, "receive accept message, should not open again"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v1

    iget-object v0, v12, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1JeE;->LJ(Ljava/util/List;)V

    :cond_2
    const/4 v8, 0x0

    if-eqz p1, :cond_6

    iget-object v1, v12, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v1, :cond_3

    iget-object v0, v12, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1JeE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    iget-object v0, v12, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JeE;->onCleared()V

    :cond_4
    iget-object v10, v12, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v10, :cond_5

    iget-object v9, v12, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSettingData;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSettingData;->inviteeWaitingTime:J

    new-instance v7, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v2, 0x6d

    invoke-direct {v7, v12, v3, v2}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JdW;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;I)V

    invoke-virtual {v10, v9, v0, v1, v7}, LX/1JeE;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {v12, v4, v8}, LX/1JdW;->LJJIJIL(ZZ)V

    :cond_6
    iget-object v11, v12, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v10, v12, LX/1JdW;->LJ:LX/1JdZ;

    const/4 v9, 0x0

    if-eqz v11, :cond_7

    const-class v0, LX/0S2W;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentManager;

    if-eqz v7, :cond_7

    const-string v2, "match_team_pair_invitee_cohost_dialog"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    invoke-static {v7, v0, v2, v9, v9}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    move-result-wide v5

    :cond_7
    :goto_0
    iput-wide v5, v12, LX/1JdW;->LIZJ:J

    iget-object v1, v12, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/VWSettingsPageCloseChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_8
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v0

    invoke-static {v12, v0}, LX/1JWe;->LIZ(LX/1JdW;LX/0RXi;)V

    iget-object v5, v12, LX/1JdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v5, :cond_b

    iget-object v0, v12, LX/1JdW;->LJ:LX/1JdZ;

    move-object/from16 v6, p6

    move-object/from16 v15, p5

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1JdZ;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    new-instance v11, LY/AObserverS37S0500000_36_I1;

    const/16 v17, 0x0

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v17}, LY/AObserverS37S0500000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v11}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    iget-object v0, v12, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/1JdZ;->LJIILIIL:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_a

    new-instance v1, LY/AObserverS170S0200000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v12, v15, v0}, LY/AObserverS170S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    iget-object v3, v12, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_b

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v12, v6, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JdW;Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)V

    invoke-virtual {v3, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return v4

    :cond_c
    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;-><init>()V

    iput-object v11, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v10, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeCohostRoomFragment;->LLLLLL:LX/1JdZ;

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-static {v7, v0, v2, v9, v8}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v5

    goto :goto_0
.end method

.method public final LJIILL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v3, v2}, LX/1JdW;->LJJIJIL(ZZ)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {p0, v0, v1}, LX/1JdW;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const v0, 0x7f116464

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v0, p0, LX/1JdW;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJLLJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0S9U;->LIZ:LX/0S9V;

    iget-wide v0, p0, LX/1JdW;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1JdW;->LIZJ:J

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1JdW;->LIZJ:J

    :cond_0
    iget-object v0, p0, LX/1JdW;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v0, p0, LX/1JdW;->LJII:Z

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJLLI(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/1JdW;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 4

    invoke-static {p1}, LX/1JUY;->LJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f11a41d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-virtual {p0, v3, v2}, LX/1JdW;->LJJIJIL(ZZ)V

    :goto_0
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v0, p0, LX/1JdW;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJJJJZI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {p0, v0, v1}, LX/1JdW;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const v0, 0x7f116465

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJIJIL(ZZ)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setTeamPairFlag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TeamMatchInviteeCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXK;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1JXK;->LIZ:Z

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1JdW;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    new-instance v1, LX/1JXK;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, LX/1JXK;-><init>(ZZI)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJJJJIZL(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, LX/1JdW;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "TeamMatchInviteeCoordinator"

    const-string v0, "handleAcceptRequestFailed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1JdW;->LJ:LX/1JdZ;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1JdZ;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/1JeE;->LJIIIZ(JZ)V

    :cond_1
    instance-of v0, p2, LX/0Eyp;

    if-eqz v0, :cond_4

    check-cast p2, LX/0Eyp;

    invoke-virtual {p2}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v2}, LX/1JdW;->LJJIJIL(ZZ)V

    return-void

    :cond_3
    invoke-virtual {p2}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d18d0

    if-ne v1, v0, :cond_2

    const v0, 0x7f11633d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const v0, 0x7f118e27

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJL(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1JdW;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "TeamMatchInviteeCoordinator"

    const-string v0, "handleAcceptRequestSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1JdZ;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1JeE;->LJIIIZ(JZ)V

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJJLI(LX/1JXc;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JXc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1JdW;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "TeamMatchInviteeCoordinator"

    const-string v0, "handleRejectRequestFailed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1JdZ;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1JdW;->LJJIJIL(ZZ)V

    return-void
.end method

.method public final LJJJJLL(LX/1JXc;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JXc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1JdW;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "TeamMatchInviteeCoordinator"

    const-string v0, "handleRejectRequestSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JdW;->LJ:LX/1JdZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1JdZ;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1JdW;->LJJIJIL(ZZ)V

    return-void
.end method
