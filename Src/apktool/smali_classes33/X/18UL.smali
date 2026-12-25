.class public final LX/18UL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18a2;


# instance fields
.field public final LL:LX/18sg;

.field public final LLJJIJI:LX/18ck;

.field public final LLJJIJIIJIL:LX/0ol0;

.field public final LLJJIJIL:LX/18LM;


# direct methods
.method public constructor <init>(LX/18sg;LX/18ck;LX/0ol0;LX/18LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18UL;->LL:LX/18sg;

    iput-object p2, p0, LX/18UL;->LLJJIJI:LX/18ck;

    iput-object p3, p0, LX/18UL;->LLJJIJIIJIL:LX/0ol0;

    iput-object p4, p0, LX/18UL;->LLJJIJIL:LX/18LM;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget-object v0, p0, LX/18UL;->LL:LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v4}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/18UL;->LLJJIJI:LX/18ck;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18ck;->LLLLZLL(Z)V

    :cond_2
    iget-object v0, p0, LX/18UL;->LLJJIJIIJIL:LX/0ol0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ol0;->mP2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LY/AObjectS191S0300000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p1, v4, p0, v0}, LY/AObjectS191S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AObjectS295S0200000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v2, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
