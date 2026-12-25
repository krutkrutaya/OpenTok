.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownReachGoalOneCondition;
.super LX/0PtU;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/0sJj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PtU;-><init>()V

    new-instance v0, LX/0sJj;

    invoke-direct {v0, p0}, LX/0sJj;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownReachGoalOneCondition;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownReachGoalOneCondition;->LJFF:LX/0sJj;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "countdown_reach_goal_one"

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    invoke-super {p0}, LX/0PtU;->LJ()V

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownReachGoalOneCondition;->LJFF:LX/0sJj;

    invoke-interface {v1, v0}, LX/0rsJ;->LJIIJJI(LX/0rxv;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    invoke-virtual {p0}, LX/0PtU;->LJIIIIZZ()V

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownReachGoalOneCondition;->LJFF:LX/0sJj;

    invoke-interface {v1, v0}, LX/0rsJ;->LJIJ(LX/0rxv;)V

    :cond_0
    return-void
.end method
