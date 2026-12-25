.class public final LX/1JWi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public LIZLLL:LX/03CW;

.field public LJ:Z

.field public LJFF:LX/03CW;

.field public LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;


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

.method public static LIZ(LX/1JVS;)V
    .locals 3

    iget-object v1, p0, LX/1JVS;->LIZJ:Ljava/lang/String;

    const-string v0, "playbook_match"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SBw;->LJIJJLI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-static {v0, v2, p0}, LX/1JWY;->LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJFF(LX/1JVS;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->isEnableOptMatchButton()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/event/MatchPermissionData;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIIZZ(LX/1JWi;Lcom/bytedance/ies/sdk/widgets/LiveWidget;Ljava/lang/String;LX/0SZc;LX/038Z;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;LX/0RXi;LX/1Jgo;ZZI)V
    .locals 14

    move-object/from16 v12, p3

    move-object/from16 v11, p7

    move/from16 v1, p11

    move/from16 v7, p10

    move/from16 v8, p9

    move-object/from16 v9, p8

    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v12, v6

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    sget-object v11, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v9, v6

    :cond_2
    and-int/lit16 v0, v1, 0x100

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-eq v11, v0, :cond_b

    const/4 v7, 0x1

    :cond_4
    :goto_0
    iget-object v4, p0, LX/1JWi;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const-string v1, "CompetitionAnchorLauncher"

    if-eqz v4, :cond_7

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v3, :cond_5

    move-object v3, v6

    :cond_5
    sget-object v0, LX/1JdQ;->COMPETITION_MODE_CHOOSE_FRAGMENT:LX/1JdQ;

    if-ne v3, v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "present Choose Mode view, selectType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1JWi;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/1JWi;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_8
    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    const-string v0, "prepare create competition mode choose dialog"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1JWk;

    move-object/from16 v0, p4

    invoke-direct {v4, p0, v0}, LX/1JWk;-><init>(LX/1JWi;LX/038Z;)V

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x49

    move-object/from16 v10, p5

    invoke-direct {v3, v10, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v1

    if-eqz p6, :cond_9

    const/4 v5, 0x1

    :cond_9
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v2, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v13, LX/1JdQ;->COMPETITION_MODE_CHOOSE_FRAGMENT:LX/1JdQ;

    new-instance v0, LX/1JWj;

    invoke-direct {v0}, LX/1JWj;-><init>()V

    iput-object v4, v0, LX/1JWj;->LIZIZ:LX/038Z;

    iput-object v3, v0, LX/1JWj;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/1JWj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/1JWj;->LJ:LX/0RXi;

    iput-boolean v7, v0, LX/1JWj;->LJFF:Z

    iput-boolean v5, v0, LX/1JWj;->LJI:Z

    iput-object v9, v0, LX/1JWj;->LJII:LX/1Jgo;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/1JWj;->LJIIIIZZ:Ljava/lang/String;

    iput-object v12, v0, LX/1JWj;->LJIIIZ:LX/0SZc;

    iput-object v6, v0, LX/1JWj;->LJIIJ:Ljava/lang/String;

    iput-boolean v8, v0, LX/1JWj;->LJIIJJI:Z

    iput-object v13, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iput-object v2, p0, LX/1JWi;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    new-instance v1, LY/ADListenerS428S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v0}, LY/ADListenerS428S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, LX/1JWi;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_a

    iget-object v6, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    const-string v0, "TAG_CompetitionAnchorLauncher_DIALOG"

    invoke-static {v6, v1, v0}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIJJI(IZ)Z
    .locals 11

    const/4 v0, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-ne p0, v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-string v5, ", isMatchMsg="

    const-string v4, "CompetitionAnchorLauncher"

    const-string v2, "shouldDispatchMessage"

    if-nez v7, :cond_4

    if-nez v6, :cond_4

    const-wide/16 v8, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    cmp-long v6, v0, v8

    if-lez v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", return false by competition isInProcess=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 v7, 0x0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->DRAW:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", return false by match isInProcess=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    return v10

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", return true as isTeamPairInvitation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRematchGuideInvitation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v10
.end method

.method public static final LJIILIIL(LX/1JVS;LX/1JWi;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    invoke-static {v3}, LX/1JWi;->LIZ(LX/1JVS;)V

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isTakeTheStage()Z

    move-result v0

    move-object v6, p4

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isCatchBean()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptExtraSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptExtraSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptExtraSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    new-instance v2, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/4 p0, 0x5

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1JVS;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;I)V

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, LX/1JWi;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {p1, v3, v0, v5, v6}, LX/1JWi;->LJIILJJIL(LX/1JVS;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/LiveWidget;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v9, v4, LX/1JWi;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    move-object/from16 v1, p2

    if-nez v9, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "checkMatchPermission"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return by response == null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CompetitionAnchorLauncher"

    invoke-static {v0, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v15, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->anchorsPermission:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0ddI;->NoGiftPermission:LX/0ddI;

    invoke-virtual {v0}, LX/0ddI;->getState()I

    move-result v0

    if-eq v2, v0, :cond_3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0ddI;->UnknownType:LX/0ddI;

    invoke-virtual {v0}, LX/0ddI;->getState()I

    move-result v0

    if-ne v2, v0, :cond_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v15

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x1

    const/4 v14, 0x0

    move-object/from16 v2, p3

    if-gtz v0, :cond_b

    iget-wide v7, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->punishedAnchor:J

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-nez v0, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    new-instance v5, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x9

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v4, LX/1JWi;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/1JWi;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_7
    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_9

    :cond_8
    new-instance v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    :cond_9
    iget-wide v11, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->punishedAnchor:J

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-nez v0, :cond_a

    const/16 v8, 0x11

    :goto_2
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->requestViolation(IJJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS77S0300000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v6, v5, v0}, LY/AfS77S0300000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1JWv;->LIZ:LX/1JWv;

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, LX/1JWi;->LIZLLL:LX/03CW;

    new-instance v1, LX/1JUM;

    invoke-direct {v1}, LX/1JUM;-><init>()V

    sget-object v0, LX/1JVT;->IN_PUNISHED:LX/1JVT;

    invoke-virtual {v0}, LX/1JVT;->getReason()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x16

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1JUM;->LJJIIJZLJL(LX/1JUM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    const/16 v8, 0x12

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Sfh;

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    cmp-long v0, v3, v8

    if-nez v0, :cond_c

    :goto_4
    check-cast v1, LX/0Sfh;

    if-eqz v1, :cond_e

    if-eqz v11, :cond_d

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v0, v1, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/17Hd;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_e
    move v1, v10

    goto :goto_3

    :cond_f
    move-object v1, v15

    move-object v0, v15

    goto :goto_5

    :cond_10
    move-object v1, v15

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_12
    new-array v1, v7, [Ljava/lang/Object;

    aput-object v5, v1, v14

    const v0, 0x7f11646c

    invoke-static {v0, v1}, LX/10Sx;->LJIIIZ(I[Ljava/lang/Object;)V

    new-instance v3, LX/1JUM;

    invoke-direct {v3}, LX/1JUM;-><init>()V

    sget-object v0, LX/1JVT;->NO_GIFT_PERMISSION:LX/1JVT;

    invoke-virtual {v0}, LX/1JVT;->getReason()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x1a

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/1JUM;->LJJIIJZLJL(LX/1JUM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1JWi;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    iget-object v0, p0, LX/1JWi;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1JWi;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1JWi;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v0, p0, LX/1JWi;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    iput-object v1, p0, LX/1JWi;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v0, p0, LX/1JWi;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v1, p0, LX/1JWi;->LIZLLL:LX/03CW;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JWi;->LJ:Z

    iget-object v0, p0, LX/1JWi;->LJFF:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    iput-object v1, p0, LX/1JWi;->LJFF:LX/03CW;

    return-void
.end method

.method public final LJ(LX/1JVS;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;LX/0RXi;JZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JVS;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;",
            "LX/0RXi;",
            "JZ)V"
        }
    .end annotation

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    const/4 v15, 0x0

    move-object/from16 v8, p3

    move-object/from16 v5, p1

    move-object/from16 v10, p0

    if-ne v0, v2, :cond_0

    iget-object v1, v5, LX/1JVS;->LIZJ:Ljava/lang/String;

    const-string v0, "catch_bean_capsule_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/1JVS;->LIZLLL:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v2, v5, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    new-instance v1, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v6, v8, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1JVS;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;I)V

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v10, v2, v1, v0}, LX/1JWi;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v7, v5, LX/1JVS;->LJIIIZ:LX/1JVq;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_1

    if-eqz v7, :cond_1

    iget-object v1, v5, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    new-instance v4, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1JVS;Ljava/util/List;LX/1JVq;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;I)V

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v10, v1, v4, v0}, LX/1JWi;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/1JWi;->LIZ(LX/1JVS;)V

    sget-object v3, LX/0RXi;->UNKNOWN:LX/0RXi;

    move-object/from16 v4, p4

    if-ne v4, v3, :cond_7

    iget-object v0, v5, LX/1JVS;->LJI:LX/0RXi;

    if-eq v0, v3, :cond_7

    iget-object v1, v5, LX/1JVS;->LIZJ:Ljava/lang/String;

    const-string v0, "full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1JVS;->LJIIJJI:Z

    if-eqz v0, :cond_7

    :cond_2
    iget-object v12, v5, LX/1JVS;->LJI:LX/0RXi;

    sget-object v2, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v12, v2, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v12, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    :cond_3
    :goto_0
    iget-boolean v0, v5, LX/1JVS;->LJIIJJI:Z

    if-eqz v0, :cond_5

    if-eq v4, v3, :cond_4

    :goto_1
    const/4 v15, 0x1

    :cond_4
    move-object v11, v5

    move-object v13, v8

    move-object v14, v6

    invoke-virtual/range {v10 .. v15}, LX/1JWi;->LJII(LX/1JVS;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;Z)V

    new-instance v3, LX/1JUM;

    invoke-direct {v3}, LX/1JUM;-><init>()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p5

    move/from16 v4, p7

    invoke-virtual {v3, v0, v1, v2, v4}, LX/1JUM;->LJJIIZI(JLjava/lang/String;Z)V

    return-void

    :cond_5
    if-eq v12, v3, :cond_4

    goto :goto_1

    :cond_6
    move-object v12, v2

    goto :goto_0

    :cond_7
    move-object v12, v4

    goto :goto_0
.end method

.method public final LJI(LX/1JVS;JLkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 5

    iget-object v4, p1, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2e

    invoke-direct {v3, p4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v2, v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/1JdQ;->TAKE_THE_STAGE_GUIDE:LX/1JdQ;

    new-instance v0, LX/1JWp;

    invoke-direct {v0}, LX/1JWp;-><init>()V

    iput-wide p2, v0, LX/1JWp;->LIZIZ:J

    iput-object v3, v0, LX/1JWp;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iput-object v2, p0, LX/1JWi;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "TAG_CompetitionAnchorLauncher_DIALOG"

    invoke-static {v1, v2, v0}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/1JVS;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;Z)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open choose mode , matchType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorLauncher"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p1

    iget-object v2, v10, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v3, v10, LX/1JVS;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v5, LX/1JVg;

    move-object/from16 v7, p3

    move-object v1, p0

    move-object v9, v5

    move-object v11, v8

    move-object v12, v1

    move-object v14, v7

    move-object/from16 v13, p4

    invoke-direct/range {v9 .. v14}, LX/1JVg;-><init>(LX/1JVS;LX/0RXi;LX/1JWi;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V

    new-instance v6, Lkotlin/jvm/internal/AwS167S0000000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lkotlin/jvm/internal/AwS167S0000000_36_I1;-><init>(I)V

    iget-object v9, v10, LX/1JVS;->LJIIIIZZ:LX/1Jgo;

    iget-boolean v10, v10, LX/1JVS;->LJIIJJI:Z

    const/4 v12, 0x4

    move/from16 v11, p5

    invoke-static/range {v1 .. v12}, LX/1JWi;->LJIIIIZZ(LX/1JWi;Lcom/bytedance/ies/sdk/widgets/LiveWidget;Ljava/lang/String;LX/0SZc;LX/038Z;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;LX/0RXi;LX/1Jgo;ZZI)V

    return-void
.end method

.method public final LJIIIZ(LX/1JVS;Ljava/util/List;)V
    .locals 9

    const-string v4, "CompetitionAnchorLauncher"

    const-string v0, "go to new arch"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v5

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v2

    iget-boolean v0, p1, LX/1JVS;->LJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v2

    iget-object v0, p1, LX/1JVS;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1JVN;->INDIVIDUAL_GUIDE:LX/1JVN;

    :goto_0
    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1JVS;LX/1JWi;Ljava/util/List;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x34

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS218S0300000_36_I1;I)V

    iget-object v0, p1, LX/1JVS;->LJIIIIZZ:LX/1Jgo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1Jgo;->LIZLLL:Z

    if-ne v0, v3, :cond_3

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/1JVN;->PK_GUIDE:LX/1JVN;

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/1JVS;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/1JQD;->INVITED:LX/1JQD;

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1JWi;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, LX/1JVS;->LJIIIZ:LX/1JVq;

    if-eqz v0, :cond_5

    const-string v0, "showModeGuideDialogIfNeed, disable for competitionInitAction"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, LX/0HDk;->y5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelGuideSetting;->getMaxCount()I

    move-result v0

    if-lt v1, v0, :cond_6

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v1, p1, LX/1JVS;->LIZJ:Ljava/lang/String;

    const-string v0, "pk_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0HDk;->v5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_7

    const-string v0, "showModeGuideDialogIfNeed, showing AI commentary guide dialog once fragment shows"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, LX/0HDY;->LLLF:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-boolean v0, p1, LX/1JVS;->LJIIJJI:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchJsbPlayGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchJsbPlayGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchJsbPlayGuideSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/1JVS;->LJI:LX/0RXi;

    sget-object v4, LX/1JT0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v3, :cond_a

    if-ne v0, v1, :cond_b

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p0, p1, v2}, LX/1JWi;->LJIILL(LX/1JVS;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_2
    invoke-static {}, LX/1JX6;->LJI()V

    return-void

    :cond_a
    invoke-virtual {p0, p1, v2}, LX/1JWi;->LJIIZILJ(LX/1JVS;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p1, v2}, LX/1JWi;->LJIILLIIL(LX/1JVS;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-static {p1}, LX/1JWi;->LJFF(LX/1JVS;)Z

    move-result v0

    const-string v8, "TAG_CompetitionAnchorLauncher_DIALOG"

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v5, LX/0SZc;->MATCH_1V1:LX/0SZc;

    iget-object v0, p1, LX/1JVS;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/1JWz;->LIZ(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v7, LX/0HDk;->s5:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_f

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_e

    sget-object v6, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    :goto_3
    iget-object v1, p1, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v1, :cond_d

    iget-object v5, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_d

    sget-object v4, LX/0u1W;->ICY_CLASH:LX/0u1W;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2c

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v2, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/1JdQ;->TYPE_MATCH_MODE_GUIDE:LX/1JdQ;

    new-instance v0, LX/1JWl;

    invoke-direct {v0}, LX/1JWl;-><init>()V

    iput-object v3, v0, LX/1JWl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/1JWl;->LIZJ:LX/0RXi;

    iput-object v4, v0, LX/1JWl;->LIZLLL:LX/0u1W;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iput-object v2, p0, LX/1JWi;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-static {v5, v2, v8}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {}, LX/1JX6;->LJI()V

    return-void

    :cond_e
    sget-object v6, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    goto :goto_3

    :cond_f
    invoke-virtual {p0, p1, v2}, LX/1JWi;->LJIIZILJ(LX/1JVS;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/1JX6;->LJI()V

    return-void

    :cond_10
    invoke-static {p1}, LX/1JWi;->LJFF(LX/1JVS;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x3

    if-lt v0, v6, :cond_11

    sget-object v5, LX/0SZc;->MATCH_1VN:LX/0SZc;

    iget-object v0, p1, LX/1JVS;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/1JWz;->LIZ(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v5, LX/0HDc;->Lb:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_11

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_17

    const-string v0, "tryShow1vNMatchGuideDialog, new 1vN is not enable"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v1, :cond_12

    invoke-virtual {p0, p1, v2}, LX/1JWi;->LJIILL(LX/1JVS;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/1JX6;->LJI()V

    return-void

    :cond_12
    invoke-virtual {p0, p1, v2}, LX/1JWi;->LJIILLIIL(LX/1JVS;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/1JX6;->LJI()V

    return-void

    :cond_13
    invoke-static {p1}, LX/1JWi;->LJFF(LX/1JVS;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v4, LX/0SZc;->MATCH_1V1:LX/0SZc;

    iget-object v0, p1, LX/1JVS;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v0}, LX/1JWz;->LIZ(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v5, LX/0HDc;->Jb:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_16

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_15

    sget-object v7, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    :goto_4
    iget-object v1, p1, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v1, :cond_14

    iget-object v6, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_14

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2d

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)V

    sget-object v3, LX/0u1W;->NONE:LX/0u1W;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v2, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/1JdQ;->TYPE_MATCH_MODE_GUIDE:LX/1JdQ;

    new-instance v0, LX/1JWl;

    invoke-direct {v0}, LX/1JWl;-><init>()V

    iput-object v4, v0, LX/1JWl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/1JWl;->LIZJ:LX/0RXi;

    iput-object v3, v0, LX/1JWl;->LIZLLL:LX/0u1W;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iput-object v2, p0, LX/1JWi;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-static {v6, v2, v8}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {}, LX/1JX6;->LJI()V

    return-void

    :cond_15
    sget-object v7, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    goto :goto_4

    :cond_16
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    sget-object v7, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    iget-object v1, p1, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v1, :cond_18

    iget-object v6, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_18

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x36

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)V

    sget-object v3, LX/0u1W;->NONE:LX/0u1W;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v2, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/1JdQ;->TYPE_MATCH_MODE_GUIDE:LX/1JdQ;

    new-instance v0, LX/1JWl;

    invoke-direct {v0}, LX/1JWl;-><init>()V

    iput-object v4, v0, LX/1JWl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/1JWl;->LIZJ:LX/0RXi;

    iput-object v3, v0, LX/1JWl;->LIZLLL:LX/0u1W;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iput-object v2, p0, LX/1JWi;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-static {v6, v2, v8}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {}, LX/1JX6;->LJI()V

    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const-string v4, "requestMatchPrepareApi"

    const-string v3, "CompetitionAnchorLauncher"

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepare api error channel id is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1JUM;

    invoke-direct {v1}, LX/1JUM;-><init>()V

    sget-object v0, LX/1JVT;->PREPARE_CHANNEL_ID_INVALID:LX/1JVT;

    invoke-virtual {v0}, LX/1JVT;->getReason()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1JUM;->LJJIIJZLJL(LX/1JUM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-boolean v2, p0, LX/1JWi;->LJ:Z

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepare isPreparingProcessing = true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1JWi;->LJ:Z

    sget-object v3, LX/1JWU;->LIZ:LX/1JWU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JWU;->LIZJ()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    new-instance v1, LX/1JW4;

    invoke-direct {v1, p0, p2, p3}, LX/1JW4;-><init>(LX/1JWi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    invoke-static {v3, v4, v1, v5, v0}, LX/1JWU;->LJ(LX/1JWU;Ljava/lang/String;LX/1JW4;ZI)V

    invoke-static {v5}, LX/1Jfa;->LIZJ(Z)V

    return-void

    :cond_2
    new-instance v4, LX/1JUM;

    invoke-direct {v4}, LX/1JUM;-><init>()V

    const/4 v3, 0x0

    const-string v2, "prepare_request"

    invoke-virtual {v4, v2, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    new-instance v4, LX/1JUM;

    invoke-direct {v4}, LX/1JUM;-><init>()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->prepareMultiMatchPb(J)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {p1}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LX/1JWV;

    invoke-direct {v2, p0, v4, p1, p2}, LX/1JWV;-><init>(LX/1JWi;LX/1JUM;Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, p0, p3, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    invoke-static {v5}, LX/1Jfa;->LIZJ(Z)V

    return-void
.end method

.method public final LJIIL(LX/1JVS;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1JWi;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v3, LX/1JWi;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    sget-object v0, LX/1JdQ;->TYPE_TWO_MATCH_INVITER:LX/1JdQ;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    move-object/from16 v1, p1

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    :goto_0
    instance-of v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_6

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v7, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v0, p2

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->ruleGuideUrl:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    :cond_5
    invoke-static {}, LX/1JkB;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v10

    const-string v17, "pk_icon_1v1_not_available"

    iget-object v1, v1, LX/1JVS;->LJIIIIZZ:LX/1Jgo;

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS303S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS303S0000000_36_I1;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v19, 0x1b0

    move-object v8, v7

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v1

    invoke-static/range {v7 .. v19}, LX/1Ji3;->LJ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;LX/1Ere;LX/1JUs;LX/038Y;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;ZLjava/lang/String;LX/1Jgo;I)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    move-result-object v2

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "TwoMatchInviteDialog"

    invoke-static {v1, v2, v0}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    iput-object v2, v3, LX/1JWi;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    sget-object v0, LX/1JWn;->LL:LX/1JWn;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v3, LX/1EnN;->CLICKICON:LX/1EnN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1JUK;->LJJLIIIJJI(LX/1EnN;LX/0RXi;J)V

    :cond_6
    return-void

    :cond_7
    move-object v7, v4

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/1JVS;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;)V
    .locals 21

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "match_combined_inviter_dialog"

    invoke-static {v1}, LX/1Jg4;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Jg4;->LIZ(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v15, p1

    iget-object v3, v15, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    instance-of v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v3, :cond_1

    const-class v0, LX/1Jef;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1Jef;

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/1Jef;->LJJIJIIJI(LX/0RXi;)V

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v4, LX/1Jg2;

    const/4 v1, 0x2

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v1

    invoke-direct {v4, v1}, LX/1Jg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/1Ere;->INVITE:LX/1Ere;

    iget-object v12, v15, LX/1JVS;->LJIIIIZZ:LX/1Jgo;

    new-instance v5, Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    const/16 v20, 0x3

    move-object/from16 v19, p4

    move-object/from16 v18, p3

    move-object/from16 v16, p0

    move-object v14, v5

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS59S0500000_36_I1;-><init>(LX/1JVS;LX/1JWi;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;I)V

    const/4 v1, 0x1

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS303S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS303S0000000_36_I1;

    move-result-object v6

    const/16 v1, 0x28

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v7

    const/16 v1, 0x2a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v8

    const/16 v1, 0x2b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    const/16 v20, 0x4

    move-object v14, v10

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS59S0500000_36_I1;-><init>(LX/1JVS;LX/1JWi;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;I)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    const v19, 0x1f800

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v14

    move/from16 v18, v11

    invoke-static/range {v3 .. v19}, LX/1Jff;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jg2;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/1Jgo;LX/1Ere;LX/1JUs;ZZLjava/lang/String;ZI)LX/1JgP;

    move-result-object v1

    invoke-static {v0, v1}, LX/1Jg4;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JgP;)V

    :cond_1
    return-void
.end method

.method public final LJIILL(LX/1JVS;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->isAnchorEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v1, "CompetitionAnchorLauncher"

    const-string v0, "tryShowCatchBeansMatchGuideDialog, Catch Beans is not enabled"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    sget-object v1, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    iget-object v0, p1, LX/1JVS;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1JWz;->LIZ(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v4, LX/0HDk;->z5:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    return v2

    :cond_2
    iget-object v6, p1, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v6, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2a

    invoke-direct {v5, p2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)V

    iget v0, p1, LX/1JVS;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v2, v6}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/1JdQ;->CATCH_BEANS_MODE_GUIDE:LX/1JdQ;

    new-instance v0, LX/1JWo;

    invoke-direct {v0}, LX/1JWo;-><init>()V

    iput-object v5, v0, LX/1JWo;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/1JWo;->LIZJ:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iput-object v2, p0, LX/1JWi;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v1, v6, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "TAG_CompetitionAnchorLauncher_DIALOG"

    invoke-static {v1, v2, v0}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return v1
.end method

.method public final LJIILLIIL(LX/1JVS;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z
    .locals 3

    sget-object v1, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    iget-object v0, p1, LX/1JVS;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1JWz;->LIZ(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v2, LX/0HDY;->LLLFFI:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, LX/1JWi;->LJI(LX/1JVS;JLkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return v1
.end method

.method public final LJIIZILJ(LX/1JVS;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z
    .locals 3

    sget-object v1, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    iget-object v0, p1, LX/1JVS;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1JWz;->LIZ(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v2, LX/0HDY;->LLLFZ:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    const-wide/16 v0, 0x2

    invoke-virtual {p0, p1, v0, v1, p2}, LX/1JWi;->LJI(LX/1JVS;JLkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return v1
.end method
