.class public final LX/1JfB;
.super LX/1JfL;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Z

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/0SZc;

.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/1Jgo;

.field public final LLJL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/0RXi;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:LX/0RXi;

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:LX/1JfI;

.field public LLJZ:LX/1JfM;

.field public LLJZIJLIL:LX/1JfN;

.field public LLL:LX/1JfK;

.field public final LLLF:LX/1JfC;

.field public final LLLFF:Z

.field public final LLLFFI:I

.field public LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sxo;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;LX/1JWj;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1JfL;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;)V

    iget-boolean v0, p2, LX/1JWj;->LJIIJJI:Z

    iput-boolean v0, p0, LX/1JfB;->LLJJJIL:Z

    iget-object v0, p2, LX/1JWj;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1JWj;->LJIIIZ:LX/0SZc;

    iput-object v0, p0, LX/1JfB;->LLJJJJJIL:LX/0SZc;

    iget-object v2, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, p0, LX/1JfB;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p2, LX/1JWj;->LJI:Z

    iput-boolean v0, p0, LX/1JfB;->LLJJL:Z

    iget-object v0, p2, LX/1JWj;->LJII:LX/1Jgo;

    iput-object v0, p0, LX/1JfB;->LLJJLIIIJLLLLLLLZ:LX/1Jgo;

    iget-object v0, p2, LX/1JWj;->LIZIZ:LX/038Z;

    iput-object v0, p0, LX/1JfB;->LLJL:LX/038Z;

    iget-boolean v0, p2, LX/1JWj;->LJFF:Z

    iput-boolean v0, p0, LX/1JfB;->LLJLIL:Z

    iget-object v0, p2, LX/1JWj;->LJ:LX/0RXi;

    iput-object v0, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0tEQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0tEP;

    move-result-object v0

    iget v0, v0, LX/0tEP;->LIZ:I

    :goto_0
    iput v0, p0, LX/1JfB;->LLJLLIL:I

    new-instance v0, LX/1JfC;

    invoke-direct {v0}, LX/1JfC;-><init>()V

    iput-object v0, p0, LX/1JfB;->LLLF:LX/1JfC;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1JfB;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iput-boolean v1, p0, LX/1JfB;->LLLFF:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->getPanelVariant()I

    move-result v0

    iput v0, p0, LX/1JfB;->LLLFFI:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JfB;->LLLFZ:Ljava/util/List;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LJIILLIIL(LX/0RXi;)Z
    .locals 1

    sget-object v0, LX/0SBv;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->availableMatchFormats:Ljava/util/Map;

    :goto_0
    invoke-static {p0, v0}, LX/1Jeq;->LIZ(LX/0RXi;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJIII(LX/1JfB;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateButtonDisabled: disabled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowClickWhenDisabled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionModeChoosePresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JfK;->LIZ:Z

    iput-boolean v2, v1, LX/1JfK;->LIZJ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1JfK;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1JfB;->LLJLLIL:I

    return v0
.end method

.method public final LJIIJ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Presenter] onInviteClick: panelVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JfB;->LLLFFI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastSelectedMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmBtnItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLL:LX/1JfK;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", confirmBtnEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1JfK;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionModeChooseFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->setForceV0Flow(Z)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JfK;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->setForceV0Flow(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->setForceV0Flow(Z)V

    throw v0
.end method

.method public final LJIIJJI(J)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1JfB;->LLLI:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/1JfB;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sxx;

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    iget-object v0, p0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0sxx;

    if-eqz v0, :cond_3

    check-cast v2, LX/0sxx;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-static {v2, v5}, LX/0sxx;->LIZ(LX/0sxx;Ljava/lang/String;)LX/0sxx;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;->ok2()V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlaybookEnded: cleared in-use playbook "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionModeChoosePresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(LX/0u2o;)V
    .locals 11

    iget-object v3, p0, LX/1JfB;->LLL:LX/1JfK;

    const-string v1, "CompetitionModeChoosePresenter"

    if-nez v3, :cond_0

    const-string v0, "Confirmation button is clicked but cannot find a listener to react"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TakeStage should start but lastSelectedMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1JfB;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v0, LX/1K5E;

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Get started: set performer order, invoke confirm. text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JfK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", performers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_3

    const-string v0, "null"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JfB;->LJJ()V

    return-void

    :cond_3
    iget-object v0, p1, LX/0u2o;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "empty"

    goto :goto_0

    :cond_4
    iget-object v3, p1, LX/0u2o;->LIZ:Ljava/util/List;

    const/4 v4, 0x0

    const-string v5, "["

    const-string v6, "]"

    const/4 v7, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v9

    const/16 v10, 0x19

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1JfB;->LLLF:LX/1JfC;

    const/16 v2, 0xf

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2}, LX/1JfC;->LIZLLL(LX/1JfC;ZZI)V

    iget-object v1, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, v0, LX/1JfB;->LLJJJIL:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/1JfB;->LJIJI()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bS1()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    new-instance v1, LX/1JfZ;

    invoke-direct {v1}, LX/1JfZ;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, LX/1JfB;->LJIJJ()Z

    move-result v7

    iget-boolean v1, v0, LX/1JfB;->LLJJJIL:Z

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/1JfB;->LJIIZILJ()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v14, 0x1

    :goto_0
    iget-boolean v1, v0, LX/1JfB;->LLJJJIL:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/1JfB;->LJIJI()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v9, 0x0

    :goto_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x31

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JfB;I)V

    new-instance v13, LX/1Jcd;

    iget-object v15, v0, LX/1JfB;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

    iget-object v5, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    iget-object v2, v0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v20

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v21

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v22

    iget-boolean v1, v0, LX/1JfB;->LLJJJIL:Z

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v23, v1

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v23}, LX/1Jcd;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;LX/0sOy;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;LX/0RXp;Lcom/bytedance/android/live/liveinteract/api/IInteractService;Z)V

    new-instance v8, LX/1JfE;

    invoke-direct {v8, v4, v7, v14, v9}, LX/1JfE;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;ZZZ)V

    new-instance v6, LX/1JfD;

    invoke-direct {v6, v4, v7, v14, v9}, LX/1JfD;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;ZZZ)V

    new-instance v5, LX/1Jcg;

    invoke-direct {v5, v4, v7, v14}, LX/1Jcg;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;ZZ)V

    const/4 v11, 0x4

    new-array v2, v11, [LX/1JfJ;

    const/4 v1, 0x0

    aput-object v8, v2, v1

    const/4 v1, 0x1

    aput-object v6, v2, v1

    const/4 v7, 0x2

    aput-object v13, v2, v7

    const/4 v1, 0x3

    aput-object v5, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JfJ;

    invoke-interface {v4}, LX/1JfJ;->shouldShow()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, LX/1JfJ;->LIZIZ()LX/1JfI;

    move-result-object v10

    iget-object v4, v10, LX/1JfI;->LJ:LX/0RXi;

    sget-object v2, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    if-ne v4, v2, :cond_2

    iput-object v10, v0, LX/1JfB;->LLJLLL:LX/1JfI;

    :cond_2
    iget-object v2, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_5
    new-array v4, v11, [LX/1JfJ;

    const/4 v2, 0x0

    aput-object v13, v4, v2

    const/4 v2, 0x1

    aput-object v5, v4, v2

    aput-object v6, v4, v7

    aput-object v8, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1JfJ;

    invoke-interface {v12}, LX/1JfJ;->LJ()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v12}, LX/1JfJ;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v12}, LX/1JfJ;->LIZ()V

    iget-object v4, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/1JfI;

    if-eqz v4, :cond_7

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v4, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/1JfI;

    if-eqz v4, :cond_9

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/1JfI;

    iget-object v5, v4, LX/1JfI;->LJ:LX/0RXi;

    sget-object v4, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    if-ne v5, v4, :cond_b

    :goto_5
    check-cast v11, LX/1JfI;

    if-eqz v11, :cond_f

    sget-object v10, LX/0HDY;->LLLIILIL:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v1, :cond_f

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iput-boolean v5, v11, LX/1JfI;->LJI:Z

    goto :goto_7

    :cond_c
    move-object v11, v2

    goto :goto_5

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/1JfI;

    iget-object v5, v4, LX/1JfI;->LJ:LX/0RXi;

    invoke-interface {v12}, LX/1JfJ;->LIZJ()LX/0RXi;

    move-result-object v4

    if-ne v5, v4, :cond_e

    :goto_6
    check-cast v10, LX/1JfI;

    if-eqz v10, :cond_f

    const/4 v4, 0x1

    iput-boolean v4, v10, LX/1JfI;->LJI:Z

    :cond_f
    :goto_7
    new-instance v5, LX/1JfM;

    if-nez v14, :cond_2a

    if-eqz v9, :cond_2a

    const/4 v4, 0x2

    :goto_8
    invoke-direct {v5, v4}, LX/1JfM;-><init>(I)V

    iput-object v5, v0, LX/1JfB;->LLJZ:LX/1JfM;

    iget-object v4, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/1JfN;

    invoke-direct {v5}, LX/1JfN;-><init>()V

    iput-object v5, v0, LX/1JfB;->LLJZIJLIL:LX/1JfN;

    iget-object v4, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/1JfE;->shouldShow()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v6}, LX/1JfD;->shouldShow()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_10
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    invoke-static {v5, v4}, LX/1JOX;->LIZ(Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;)Z

    move-result v6

    if-nez v6, :cond_11

    iget-boolean v4, v0, LX/1JfB;->LLLFF:Z

    if-nez v4, :cond_12

    :cond_11
    new-instance v5, LX/1JfG;

    invoke-direct {v5, v6}, LX/1JfG;-><init>(I)V

    iget-object v4, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v6, LX/1JfK;

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x47

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JfB;I)V

    invoke-direct {v6, v5}, LX/1JfK;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v6, v0, LX/1JfB;->LLL:LX/1JfK;

    iget-boolean v4, v0, LX/1JfB;->LLLFF:Z

    if-eqz v4, :cond_29

    iget v5, v0, LX/1JfB;->LLLFFI:I

    const/4 v4, 0x1

    if-eq v5, v4, :cond_29

    if-ne v5, v7, :cond_13

    iget-object v10, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    new-instance v15, LX/0svf;

    const v4, 0x7f118b7e

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x46

    invoke-direct {v9, v0, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JfB;I)V

    const/16 v4, 0x17

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v18

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v4, v0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    invoke-static {v4}, LX/1JfB;->LJIILLIIL(LX/0RXi;)Z

    move-result v20

    iget-object v4, v0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    invoke-static {v4}, LX/1Jeq;->LIZIZ(LX/0RXi;)Z

    move-result v21

    iget v11, v0, LX/1JfB;->LLJLLIL:I

    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x3a

    invoke-direct {v8, v0, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/1JfB;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x3a

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/1JfB;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x3b

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/1JfB;I)V

    move-object/from16 v17, v9

    move/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/0svf;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AFwS153S0000000_24_I1;LX/03FD;ZZILkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;Lkotlin/jvm/internal/AwS545S0100000_24_I1;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_9
    iget-object v4, v0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    sget-object v6, LX/0RXi;->UNKNOWN:LX/0RXi;

    const-string v5, "playbook_match"

    if-ne v4, v6, :cond_15

    if-nez v14, :cond_14

    iget-boolean v4, v0, LX/1JfB;->LLJJJIL:Z

    if-nez v4, :cond_25

    iget-object v4, v0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_14
    if-ne v3, v7, :cond_24

    sget-object v3, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    iput-object v3, v0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    :cond_15
    :goto_a
    invoke-virtual {v0}, LX/1JfB;->LJIJJ()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, LX/1JfB;->LJIIZILJ()Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v3, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iput-object v3, v0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    :cond_16
    iget-boolean v3, v0, LX/1JfB;->LLJJJIL:Z

    if-nez v3, :cond_34

    invoke-virtual {v0}, LX/1JfB;->LJIIZILJ()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_17
    iget-boolean v3, v0, LX/1JfB;->LLLFF:Z

    if-eqz v3, :cond_33

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-interface {v15}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_23

    :cond_18
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v15, :cond_23

    move-object v8, v2

    :goto_b
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0SDT;->LJJIIZ()Ljava/util/Map;

    move-result-object v7

    :goto_c
    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v7, :cond_20

    iget-wide v3, v11, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;

    if-eqz v10, :cond_21

    iget v3, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;->blockReason:I

    if-eqz v3, :cond_21

    const/4 v13, 0x1

    :goto_e
    iget-wide v3, v11, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v11, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const-string v20, ""

    if-eqz v3, :cond_19

    iget-object v12, v3, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    if-nez v12, :cond_1a

    :cond_19
    move-object/from16 v12, v20

    if-eqz v3, :cond_1b

    :cond_1a
    iget-object v9, v3, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    if-nez v9, :cond_1c

    :cond_1b
    move-object/from16 v9, v20

    if-eqz v3, :cond_1d

    :cond_1c
    iget-object v3, v3, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    if-eqz v3, :cond_1d

    move-object/from16 v20, v3

    :cond_1d
    if-eqz v8, :cond_1f

    iget-wide v3, v11, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xxv;

    if-eqz v3, :cond_1f

    iget-object v11, v3, LX/0Xxv;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1f

    :goto_f
    xor-int/lit8 v23, v13, 0x1

    if-eqz v13, :cond_1e

    if-eqz v10, :cond_1e

    iget-object v4, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;->blockMessage:Ljava/lang/String;

    :goto_10
    new-instance v3, LX/0sxo;

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v23}, LX/0sxo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    move-object v4, v2

    goto :goto_10

    :cond_1f
    move-object v11, v2

    goto :goto_f

    :cond_20
    move-object v10, v2

    :cond_21
    const/4 v13, 0x0

    goto :goto_e

    :cond_22
    move-object v7, v2

    goto/16 :goto_c

    :cond_23
    invoke-interface {v15}, LX/0SDX;->LIZJ()Ljava/util/Map;

    move-result-object v8

    goto/16 :goto_b

    :cond_24
    sget-object v3, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    iput-object v3, v0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    goto/16 :goto_a

    :cond_25
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v4, LX/0HDY;->LLLFF:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v4

    if-ne v3, v7, :cond_27

    if-ne v4, v6, :cond_26

    sget-object v4, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    :cond_26
    :goto_11
    iput-object v4, v0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    goto/16 :goto_a

    :cond_27
    sget-object v4, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    goto :goto_11

    :cond_28
    sget-object v3, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iput-object v3, v0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    goto/16 :goto_a

    :cond_29
    iget-object v4, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_2b
    move-object v10, v2

    goto/16 :goto_6

    :cond_2c
    iput-object v5, v0, LX/1JfB;->LLLFZ:Ljava/util/List;

    iget-object v3, v0, LX/1JfB;->LLLI:Ljava/lang/String;

    if-nez v3, :cond_2d

    iget-object v5, v0, LX/1JfB;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v15, :cond_32

    invoke-interface {v15}, LX/0SDX;->LJJIJIL()Ljava/lang/Long;

    move-result-object v4

    :goto_12
    const-string v3, "CompetitionModeChoosePresenter"

    invoke-static {v5, v4, v6, v3}, LX/0smT;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_13
    iput-object v3, v0, LX/1JfB;->LLLI:Ljava/lang/String;

    :cond_2d
    iget v3, v0, LX/1JfB;->LLLFFI:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2e

    iget-object v3, v0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v3, :cond_2e

    iput-boolean v4, v3, LX/1JfK;->LIZLLL:Z

    :cond_2e
    iget-object v4, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    new-instance v5, LX/0sxx;

    iget-object v6, v0, LX/1JfB;->LLLFZ:Ljava/util/List;

    iget-object v7, v0, LX/1JfB;->LLLI:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v3, 0x9

    invoke-direct {v8, v0, v3}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/1JfB;I)V

    new-instance v9, LX/0sjB;

    invoke-direct {v9, v0}, LX/0sjB;-><init>(LX/1JfL;)V

    iget v3, v0, LX/1JfB;->LLLFFI:I

    if-lt v3, v1, :cond_2f

    const/4 v10, 0x6

    :goto_14
    invoke-direct/range {v5 .. v10}, LX/0sxx;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2f
    const/4 v1, 0x1

    if-ne v3, v1, :cond_30

    const/16 v10, 0x14

    goto :goto_14

    :cond_30
    const/16 v10, 0x8

    goto :goto_14

    :cond_31
    move-object v3, v2

    goto :goto_13

    :cond_32
    move-object v4, v2

    goto :goto_12

    :cond_33
    iget-object v3, v0, LX/1JfB;->LLLF:LX/1JfC;

    iget-object v1, v0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-virtual {v3, v1}, LX/1JfC;->LIZJ(LX/0sOy;)V

    :cond_34
    :goto_15
    iget-object v3, v0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, LX/1JfB;->LJIJJLI(LX/0RXi;Z)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;->ok2()V

    iget-object v1, v0, LX/1JfB;->LLJJLIIIJLLLLLLLZ:LX/1Jgo;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/1Jgo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17ds;

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/17ds;->LIZ()V

    :cond_35
    iget-object v5, v0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    iget-object v4, v0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v1, :cond_37

    iget-boolean v3, v1, LX/1JfK;->LIZ:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_37

    const/4 v3, 0x1

    :goto_16
    iget-boolean v1, v0, LX/1JfB;->LLLFF:Z

    if-eqz v1, :cond_36

    sget-object v1, LX/1JdK;->LIZ:LX/1JdK;

    iget v0, v0, LX/1JfB;->LLJLLIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1JdM;

    invoke-direct {v2, v0}, LX/1JdM;-><init>(I)V

    :cond_36
    const/16 v0, 0x18

    invoke-static {v5, v4, v3, v2, v0}, LX/0Sew;->LJJIIZ(LX/0RXi;Ljava/lang/String;ZLX/1JdM;I)V

    return-void

    :cond_37
    const/4 v3, 0x0

    goto :goto_16
.end method

.method public final LJIILJJIL(II)V
    .locals 2

    iget-object v1, p0, LX/1JfB;->LLLF:LX/1JfC;

    iput p1, v1, LX/1JfC;->LJFF:I

    iput p2, v1, LX/1JfC;->LJI:I

    iget-boolean v0, v1, LX/1JfC;->LJ:Z

    if-nez v0, :cond_0

    move p1, p2

    :cond_0
    iput p1, v1, LX/1JfC;->LJII:I

    return-void
.end method

.method public final LJIILL(I)V
    .locals 4

    iput p1, p0, LX/1JfB;->LLJLLIL:I

    iget-object v0, p0, LX/1JfL;->LLJJIJI:LX/0sOy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0svf;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svf;

    iput p1, v0, LX/0svf;->LJI:I

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/1JfB;->LLLFF:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    invoke-static {v0}, LX/1JfB;->LJIILLIIL(LX/0RXi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JfB;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0tEQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_3
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 2

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    const-string v0, "pk_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    const-string v0, "pk_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    const-string v0, "1v1v1_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    const-string v0, "lynx_fallback"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/1JUs;->CANCEL_AFTER_INVITE:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/1JUs;->INVITE_REQUEST_FAILED:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/1JfB;->LLJJJJJIL:LX/0SZc;

    sget-object v0, LX/0SZc;->MATCH_INDIVIDUAL:LX/0SZc;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()Z
    .locals 2

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    const-string v0, "plaza_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    const-string v0, "take_stage_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    const-string v0, "catch_bean_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/1JUs;->CANCEL_AFTER_INVITE:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/1JUs;->INVITER_TIMEOUT:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/1JUs;->INVITEE_REJECT_BUTTON_CLICK:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/1JUs;->INVITEE_TIMEOUT:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/1JfB;->LLJJJJJIL:LX/0SZc;

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->isEnableOptMatchButton()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JfB;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/event/MatchPermissionData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1JfB;->LLJJL:Z

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIJJLI(LX/0RXi;Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onItemSelected: matchType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSelected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompetitionModeChoosePresenter"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, LX/1JfB;->LLJLL:Z

    iget-object v0, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    if-ne v0, p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    iget-object v0, p0, LX/1JfL;->LLJJIJI:LX/0sOy;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0svf;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0svf;

    invoke-static {p1}, LX/1JfB;->LJIILLIIL(LX/0RXi;)Z

    move-result v0

    iput-boolean v0, v1, LX/0svf;->LJ:Z

    invoke-static {p1}, LX/1Jeq;->LIZIZ(LX/0RXi;)Z

    move-result v0

    iput-boolean v0, v1, LX/0svf;->LJFF:Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/1JfB;->LJIILLIIL(LX/0RXi;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0, v3}, LX/1JfL;->LJIILL(I)V

    :cond_4
    iget-object v0, p0, LX/1JfL;->LLJJIJIL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "recordChooseItemSelected return for switch is disable."

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, LX/1JfB;->LJIIZILJ()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/1JWz;->LIZIZ(LX/0RXi;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {p0, v0}, LX/1JfB;->LJJIII(LX/1JfB;Z)V

    iget-object v0, p0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1JfI;

    if-eqz v0, :cond_7

    check-cast v2, LX/1JfI;

    iget-object v0, v2, LX/1JfI;->LJ:LX/0RXi;

    if-ne v0, p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v2, LX/1JfI;->LJFF:Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-eq p1, v0, :cond_a

    if-nez p2, :cond_a

    invoke-virtual {p0}, LX/1JfB;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0HDY;->LLLFF:LX/0AFA;

    invoke-virtual {p1}, LX/0RXi;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordChooseItemSelected return, matchType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " defaultSelected:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    sget-object v2, LX/1JX8;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x2

    const v5, 0x7f119c47

    const v4, 0x7f118b7e

    packed-switch v0, :pswitch_data_0

    :cond_c
    :goto_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, p0, LX/1JfB;->LLJZ:LX/1JfM;

    if-eqz v0, :cond_e

    iput v2, v0, LX/1JfM;->LIZ:I

    :cond_e
    iget-object v1, p0, LX/1JfB;->LLJLLL:LX/1JfI;

    if-eqz v1, :cond_10

    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    if-eq p1, v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    iput-boolean v3, v1, LX/1JfI;->LJIIIZ:Z

    :cond_10
    new-instance v0, LX/1JUM;

    invoke-direct {v0}, LX/1JUM;-><init>()V

    invoke-virtual {v0, p1, p2}, LX/1JUM;->LJJIIZ(LX/0RXi;Z)V

    invoke-virtual {p1}, LX/0RXi;->isMatch()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p1}, LX/0RXi;->isTakeTheStage()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, LX/0RXi;->isCatchBeans()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    const-string v2, "plaza"

    :goto_5
    invoke-virtual {p1}, LX/0RXi;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/1JfF;->LIVE_MATCH:LX/1JfF;

    invoke-virtual {v0}, LX/1JfF;->getIdx()I

    move-result v0

    :goto_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

    if-eqz v1, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;->OY(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {p1}, LX/0RXi;->isTakeTheStage()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/1JfF;->TAKE_STAGE:LX/1JfF;

    invoke-virtual {v0}, LX/1JfF;->getIdx()I

    move-result v0

    goto :goto_6

    :cond_14
    invoke-virtual {p1}, LX/0RXi;->isCatchBeans()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/1JfF;->CATCH_BEAN:LX/1JfF;

    invoke-virtual {v0}, LX/1JfF;->getIdx()I

    move-result v0

    goto :goto_6

    :cond_15
    sget-object v0, LX/1JfF;->LIVE_MATCH:LX/1JfF;

    invoke-virtual {v0}, LX/1JfF;->getIdx()I

    move-result v0

    goto :goto_6

    :cond_16
    const-string v2, "match"

    goto :goto_5

    :pswitch_0
    iget-object v0, p0, LX/1JfB;->LLJZIJLIL:LX/1JfN;

    if-eqz v0, :cond_17

    iput v1, v0, LX/1JfN;->LIZ:I

    :cond_17
    iget-object v0, p0, LX/1JfB;->LLJZ:LX/1JfM;

    if-eqz v0, :cond_18

    iput v2, v0, LX/1JfM;->LIZ:I

    :cond_18
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v1, :cond_c

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1JfK;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_19
    iget-object v1, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1JfK;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/1JfB;->LLJZIJLIL:LX/1JfN;

    if-eqz v0, :cond_1a

    iput v1, v0, LX/1JfN;->LIZ:I

    :cond_1a
    iget-object v0, p0, LX/1JfB;->LLJZ:LX/1JfM;

    if-eqz v0, :cond_1b

    iput v2, v0, LX/1JfM;->LIZ:I

    :cond_1b
    iget-object v1, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v1, :cond_c

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1JfK;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/1JfB;->LLJZIJLIL:LX/1JfN;

    if-eqz v0, :cond_1c

    iput v1, v0, LX/1JfN;->LIZ:I

    :cond_1c
    iget-object v0, p0, LX/1JfB;->LLJZ:LX/1JfM;

    if-eqz v0, :cond_1d

    iput v1, v0, LX/1JfM;->LIZ:I

    :cond_1d
    iget-object v1, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v1, :cond_c

    const v0, 0x7f1192db

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1JfK;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/1JfB;->LLJZIJLIL:LX/1JfN;

    if-eqz v0, :cond_1e

    iput v1, v0, LX/1JfN;->LIZ:I

    :cond_1e
    iget-object v0, p0, LX/1JfB;->LLJZ:LX/1JfM;

    if-eqz v0, :cond_1f

    iput v1, v0, LX/1JfM;->LIZ:I

    :cond_1f
    iget-object v1, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v1, :cond_c

    const v0, 0x7f1192dd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1JfK;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/1JfB;->LLJZIJLIL:LX/1JfN;

    if-eqz v0, :cond_20

    iput v1, v0, LX/1JfN;->LIZ:I

    :cond_20
    iget-object v0, p0, LX/1JfB;->LLJZ:LX/1JfM;

    if-eqz v0, :cond_21

    iput v1, v0, LX/1JfM;->LIZ:I

    :cond_21
    iget-object v1, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1JfK;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJ()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Presenter] performConfirmAction: lastSelectedMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPkIcon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JfB;->LJIIZILJ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelVariant="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JfB;->LLLFFI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", confirmBtnItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLL:LX/1JfK;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", confirmBtnEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1JfB;->LLL:LX/1JfK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1JfK;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modeConfirmCallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLJL:LX/038Z;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interactCallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLJJLIIIJLLLLLLLZ:LX/1Jgo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jgo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CompetitionModeChooseFragment"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    invoke-virtual {p0}, LX/1JfB;->LJIIZILJ()Z

    move-result v1

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1JWz;->LIZIZ(LX/0RXi;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "[Presenter] performConfirmAction: RETURNED \u2014 competition unavailable"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1JfB;->LLL:LX/1JfK;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1JfK;->LIZ:Z

    if-nez v0, :cond_5

    const-string v0, "[Presenter] performConfirmAction: RETURNED \u2014 confirmBtnItem disabled"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/1JfB;->LJJIII(LX/1JfB;Z)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Presenter] performConfirmAction: PROCEEDING \u2014 calling onSuccess + modeConfirmCallback(lastSelectedMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromModeGuidePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JfB;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLastDefaultSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JfB;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1JfB;->LLLFF:Z

    if-eqz v0, :cond_6

    iget v1, p0, LX/1JfB;->LLJLLIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    invoke-static {v0}, LX/1JfB;->LJIILLIIL(LX/0RXi;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    :cond_6
    iget-object v2, p0, LX/1JfB;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, LX/1K5B;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "persistSelectedMatchFormat: matchFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JfB;->LLJLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionModeChoosePresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JfB;->LLJJLIIIJLLLLLLLZ:LX/1Jgo;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Jgo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ds;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/17ds;->onSuccess()V

    :cond_8
    iget-object v4, p0, LX/1JfB;->LLJL:LX/038Z;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/1JfB;->LLJLILLLLZIIL:LX/0RXi;

    iget-boolean v0, p0, LX/1JfB;->LLJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/1JfB;->LLJJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1JfB;->LLJLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "[Presenter] performConfirmAction: modeConfirmCallback returned"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cK()V
    .locals 8

    iget-object v0, p0, LX/1JfB;->LLLF:LX/1JfC;

    iget-boolean v0, v0, LX/1JfC;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JfB;->LLJJLIIIJLLLLLLLZ:LX/1Jgo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Jgo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    iget-object v0, p0, LX/1JfB;->LLLF:LX/1JfC;

    iget-boolean v0, v0, LX/1JfC;->LJ:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    const-string v3, "click"

    const/16 v4, 0x3e8

    iget-object v5, p0, LX/1JfB;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    const/16 v7, 0xec0

    invoke-static/range {v1 .. v7}, LX/0sd7;->LIZIZ(ZILjava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V

    iget-object v1, p0, LX/1JfB;->LLLF:LX/1JfC;

    iget-object v0, p0, LX/1JfL;->LLJJIJI:LX/0sOy;

    invoke-virtual {v1, v0}, LX/1JfC;->LJ(LX/0sOy;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/1JfB;->LLLF:LX/1JfC;

    iget-boolean v3, v0, LX/1JfC;->LJ:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

    iget v0, v0, LX/1JfC;->LJII:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;->QY(I)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

    iget-object v0, p0, LX/1JfB;->LLLF:LX/1JfC;

    iget-object v1, p0, LX/1JfL;->LLJJIJI:LX/0sOy;

    iget-object v0, v0, LX/1JfC;->LIZ:LX/1JfH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;->RY(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;

    invoke-virtual {v0, v5, v4, v3}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;->SY(IIZ)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
