.class public final LX/1BSQ;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "search_floating_bar"
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/1BRz;

.field public LLJJIJIL:LX/0CTG;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1BRx;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/1BSQ;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1BSQ;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1BSQ;->LLJJIJIIJIL:LX/1BRz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BSQ;->LLJJJIL:Z

    const/16 v0, 0xd1

    iput v0, p0, LX/1BSQ;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 1

    iget-boolean v0, p0, LX/1BSQ;->LLJJJIL:Z

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/1BSQ;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/1BSQ;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1BSQ;->LLJJJJ:I

    return v0
.end method

.method public final onConflict()V
    .locals 0

    invoke-super {p0}, LX/08VO;->onConflict()V

    return-void
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BSQ;->LLJJJ:Z

    iget-object v0, p0, LX/1BSQ;->LLJJIJIIJIL:LX/1BRz;

    invoke-interface {v0}, LX/1BRz;->LIZ()V

    iput-object p2, p0, LX/1BSQ;->LLJJIJIL:LX/0CTG;

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    return-void
.end method
