.class public final LX/12Tb;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/12TZ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/12TN;

.field public final synthetic LLJJJIL:LX/12TN;


# direct methods
.method public constructor <init>(LX/12TZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;)V
    .locals 0

    iput-object p1, p0, LX/12Tb;->LL:LX/12TZ;

    iput-object p2, p0, LX/12Tb;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12Tb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12Tb;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12Tb;->LLJJJ:LX/12TN;

    iput-object p6, p0, LX/12Tb;->LLJJJIL:LX/12TN;

    invoke-direct {p0}, LX/08Vd;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/01YK;

    if-eqz v1, :cond_1

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x6e

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 8

    iget-object v1, p0, LX/12Tb;->LL:LX/12TZ;

    iget-object v2, p1, LX/06oi;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/12Tb;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/12Tb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/12Tb;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/12Tb;->LLJJJ:LX/12TN;

    iget-object v7, p0, LX/12Tb;->LLJJJIL:LX/12TN;

    invoke-virtual/range {v1 .. v7}, LX/12TZ;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;)LX/04Ai;

    move-result-object v0

    iput-object v0, v1, LX/12TZ;->LIZ:LX/04Ai;

    iget-object v0, p0, LX/12Tb;->LL:LX/12TZ;

    iput-object p2, v0, LX/12TZ;->LIZIZ:LX/0CTG;

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    return-void
.end method
