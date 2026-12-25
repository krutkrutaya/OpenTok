.class public final LX/0auR;
.super LX/0JGm;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:I

.field public final LLJLL:LX/00QU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QU<",
            "LX/0auI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Z

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(ILX/01dS;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/0JGm;-><init>()V

    iput p1, p0, LX/0auR;->LLJLILLLLZIIL:I

    iput-object p2, p0, LX/0auR;->LLJLL:LX/00QU;

    iput-boolean p3, p0, LX/0auR;->LLJLLIL:Z

    iput-object p4, p0, LX/0auR;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0JGm;->disableSupportRestore()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a0557

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0auR;->LLJZ:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/0auR;->LLJLLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0auR;->LLJLLL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/0auR;->LLJLL:LX/00QU;

    sget-object v0, LX/0auQ;->LL:LX/0auQ;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS122S0110000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS122S0110000_17_I1;-><init>(ZLX/0auR;I)V

    invoke-static {v2, p0, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0auR;->LLJLL:LX/00QU;

    sget-object v0, LX/0auP;->LL:LX/0auP;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0auR;I)V

    invoke-static {v2, p0, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    iget v1, p0, LX/0auR;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
