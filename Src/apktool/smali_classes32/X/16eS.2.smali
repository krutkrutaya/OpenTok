.class public final LX/16eS;
.super LX/0NMv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NMv<",
        "LX/16fD;",
        "LX/16eK;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NMv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const v1, 0x7f0d2495

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/16eK;

    invoke-direct {v0, v1}, LX/16eK;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/view/View;)LX/0NLN;
    .locals 1

    new-instance v0, LX/16eK;

    invoke-direct {v0, p1}, LX/16eK;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJIIIZ()I
    .locals 1

    const v0, 0x7f0d2495

    return v0
.end method

.method public final LJIIJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0NLN;
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const v1, 0x7f0d2495

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/16eK;

    invoke-direct {v0, v1}, LX/16eK;-><init>(Landroid/view/View;)V

    return-object v0
.end method
