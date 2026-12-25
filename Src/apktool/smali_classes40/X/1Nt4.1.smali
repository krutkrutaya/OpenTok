.class public final LX/1Nt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nsu;


# instance fields
.field public final LIZ:LX/1NmA;

.field public final LIZIZ:LX/1Nt5;


# direct methods
.method public constructor <init>(LX/1NmA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nt4;->LIZ:LX/1NmA;

    new-instance v0, LX/1Nt5;

    invoke-direct {v0}, LX/1Nt5;-><init>()V

    iput-object v0, p0, LX/1Nt4;->LIZIZ:LX/1Nt5;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Nsk;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/1Nt4;->LIZIZ:LX/1Nt5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Nt5;->LIZ(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/032S;LX/1Nsn;)V
    .locals 3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v2, p0, LX/1Nt4;->LIZIZ:LX/1Nt5;

    iput-object p2, v2, LX/1Nt5;->LIZ:LX/1Nt6;

    iget-object v0, v2, LX/1Nt5;->LIZIZ:LY/AsS34S0200000_38_I1;

    if-nez v0, :cond_0

    new-instance v1, LY/AsS34S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p2, v0}, LY/AsS34S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1Nt5;->LIZIZ:LY/AsS34S0200000_38_I1;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/032S;)V
    .locals 2

    iget-object v1, p0, LX/1Nt4;->LIZIZ:LX/1Nt5;

    iget-object v0, v1, LX/1Nt5;->LIZIZ:LY/AsS34S0200000_38_I1;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1Nt5;->LIZIZ:LY/AsS34S0200000_38_I1;

    iput-object v0, v1, LX/1Nt5;->LIZ:LX/1Nt6;

    const v0, 0x7fffffff

    iput v0, v1, LX/1Nt5;->LIZJ:I

    const/4 v0, -0x1

    iput v0, v1, LX/1Nt5;->LIZLLL:I

    return-void
.end method

.method public final LIZLLL(LX/032S;LX/1Nsz;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget v2, p2, LX/1Nsz;->LIZIZ:I

    iget v1, p2, LX/1Nsz;->LIZ:I

    iget v0, p2, LX/1Nsz;->LIZJ:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LJ(LX/032S;Ljava/util/List;Landroid/os/Parcelable;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032S;",
            "Ljava/util/List<",
            "LX/1Nsk;",
            ">;",
            "Landroid/os/Parcelable;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1Nt4;->LIZIZ:LX/1Nt5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/1Nt5;->LIZIZ(LX/032S;Ljava/util/List;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final getKey()LX/1NmA;
    .locals 1

    iget-object v0, p0, LX/1Nt4;->LIZ:LX/1NmA;

    return-object v0
.end method
