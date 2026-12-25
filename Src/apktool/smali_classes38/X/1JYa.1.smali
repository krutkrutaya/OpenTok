.class public final LX/1JYa;
.super Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;
.source "SourceFile"

# interfaces
.implements LX/1JYL;


# instance fields
.field public LJIILIIL:Z

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZ()V

    invoke-virtual {p0}, LX/0LY7;->LJJIIZI()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJII(JJJILX/1JYG;Lkotlin/jvm/internal/AwS14S0211000_36_I1;)V
    .locals 15

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJFF:Z

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_0
    move/from16 v1, p7

    move-wide/from16 v2, p5

    invoke-static {v1, v2, v3, v0}, LX/1JUK;->LJJIJIIJIL(IJLcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v3

    new-instance v2, LX/1JUO;

    invoke-direct {v2}, LX/1JUO;-><init>()V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    invoke-virtual {v0}, LX/1JXO;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/1JUO;->LJJIJIIJIL(IJ)V

    new-instance v4, LX/1JUO;

    invoke-direct {v4}, LX/1JUO;-><init>()V

    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v1

    sget-object v14, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    new-instance v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams;

    invoke-direct {v9}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams;-><init>()V

    new-instance v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;-><init>()V

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    move-wide/from16 v5, p3

    iput-wide v5, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    move-wide/from16 v5, p1

    iput-wide v5, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    iput-wide v1, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->roomId:J

    iput-object v3, v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    new-instance v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams$BeansBiz;

    invoke-direct {v8}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams$BeansBiz;-><init>()V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams$BeansBiz$AnchorInfo;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams$BeansBiz$AnchorInfo;-><init>()V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIILLIIL:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JLu;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1JLu;->LIZIZ:J

    :goto_2
    iput-wide v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams$BeansBiz$AnchorInfo;->score:J

    iput-wide v6, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams$BeansBiz$AnchorInfo;->anchorId:J

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v11

    cmp-long v0, v6, v11

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameSelfTeamMaxComboUpdateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    iput-wide v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams$BeansBiz$AnchorInfo;->maxCombo:J

    :goto_3
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams$BeansBiz;->anchorsInfo:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameRivalTeamMaxComboUpdateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_3
    iput-wide v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams$BeansBiz$AnchorInfo;->maxCombo:J

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iput-object v8, v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams;->beansBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams$BeansBiz;

    invoke-interface {v10, v9}, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;->competitionSettlementEnd(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS11S0310000_36_I1;

    const/4 v0, 0x1

    move-object/from16 v1, p8

    invoke-direct {v2, p0, v4, v1, v0}, LY/AfS11S0310000_36_I1;-><init>(LX/1JYa;LX/1JUO;LX/1JYG;I)V

    new-instance v1, LY/AfS11S0310000_36_I1;

    const/4 v0, 0x2

    move-object/from16 v5, p9

    invoke-direct {v1, p0, v4, v5, v0}, LY/AfS11S0310000_36_I1;-><init>(LX/1JYa;LX/1JUO;Lkotlin/jvm/internal/AwS14S0211000_36_I1;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0LY7;->LJJJJIZL()LX/03zJ;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJJIIZ(LX/1JZM;LX/1JZH;LX/1JUs;)V
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-super {p0, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJJIIZ(LX/1JZM;LX/1JZH;LX/1JUs;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameSettlementStart;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v4, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    sget-object v5, LX/1EnY;->SETTLEMENT:LX/1EnY;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v0, v0, LX/1JXq;->LJII:J

    cmp-long v3, v0, v8

    if-gtz v3, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageSettlementClockDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageSettlementClockDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageSettlementClockDurationSetting;->getValue()J

    move-result-wide v0

    :cond_1
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->getWaitingFinalScoreMaxDurationInSecs()J

    move-result-wide v10

    add-long/2addr v10, v0

    const/4 v12, 0x1

    new-instance v13, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x7c

    invoke-direct {v13, p0, v2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JYa;LX/05Kr;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3de

    invoke-direct {v14, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JYa;I)V

    invoke-static/range {v4 .. v14}, LX/1JYe;->LIZ(LX/0SZc;LX/1EnY;JJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIL(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JYz;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJJI(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJJJJLI(LX/1JZD;)V
    .locals 6

    iget-boolean v0, p1, LX/1JZD;->LIZJ:Z

    const-string v2, "CatchBeansSettlementCoordinatorAnchor"

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1JYa;->LJIILIIL:Z

    const-string v0, "self final score received"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, LX/1JZD;->LJ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1JYa;->LJIILJJIL:Z

    const-string v0, "rival final score received"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/1JYa;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1JYa;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_2

    const-class v4, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionStateTransitCountdownEvent;

    new-instance v3, LX/1JYN;

    const-string v2, "CatchBeansSettlementCoordinatorAnchor_doIfNeedOnStateDidEnter"

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/1JYN;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method
