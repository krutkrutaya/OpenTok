.class public final LX/12U1;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "quick_share_tooltip"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/032Z;LX/02LM;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p2, p0, LX/12U1;->LL:LX/02LM;

    iput-object p1, p0, LX/12U1;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 1

    invoke-static {}, LX/0R2l;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, LX/12U1;->LL:LX/02LM;

    :cond_0
    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 6

    iget-object v2, p0, LX/12U1;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v4

    if-lez v0, :cond_0

    new-instance v3, LX/0S0S;

    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/12U1;->LLJJIJI:Landroid/view/View;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v3}, LX/0NWd;->LIZLLL()V

    sget-object v1, LX/0JIs;->START:LX/0JIs;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f1133b4

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-boolean v4, v2, LX/0NWe;->LJIJJ:Z

    iput-boolean v5, v2, LX/0NWe;->LJIJJLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x302

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0CTG;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    invoke-static {}, LX/0R2l;->LIZIZ()V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void
.end method
