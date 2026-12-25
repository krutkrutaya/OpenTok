.class public abstract LX/01d9;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "LX/00I3<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/00PF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PF<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00J0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00J0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    new-instance v1, LX/00Pc;

    invoke-direct {v1, p0}, LX/00Pc;-><init>(LX/01d9;)V

    new-instance v0, LX/00PF;

    invoke-direct {v0, p0, p1}, LX/00PF;-><init>(LX/00I3;LX/00J0;)V

    iput-object v0, p0, LX/01d9;->LL:LX/00PF;

    iput-object v1, v0, LX/00PF;->LIZLLL:LX/00Pc;

    return-void
.end method


# virtual methods
.method public LLJLIL(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v2, p0, LX/01d9;->LL:LX/00PF;

    iget-object v1, v2, LX/00PF;->LJFF:LX/00Pb;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/00PF;->LJI:LX/00Pb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Pb;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Item count is zero, getItem() call is invalid"

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, v1, LX/00Pb;->LLJJJ:LX/00Pd;

    iget v0, v0, LX/00Pd;->LLJJIJIL:I

    add-int/2addr v0, p1

    iput v0, v1, LX/00Pb;->LLJJJIL:I

    invoke-virtual {v1, p1}, LX/00Pb;->LJIILLIIL(I)V

    iget v0, v1, LX/00Pb;->LLJJL:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/00Pb;->LLJJL:I

    iget v0, v1, LX/00Pb;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/00Pb;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00Pb;->LJIJJLI(Z)V

    iget-object v0, v2, LX/00PF;->LJFF:LX/00Pb;

    invoke-virtual {v0, p1}, LX/00Pb;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLL(LX/00Pb;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Pb<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v5, p0, LX/01d9;->LL:LX/00PF;

    move-object v9, p1

    if-eqz v9, :cond_0

    iget-object v0, v5, LX/00PF;->LJFF:LX/00Pb;

    if-nez v0, :cond_7

    iget-object v0, v5, LX/00PF;->LJI:LX/00Pb;

    if-nez v0, :cond_7

    invoke-virtual {v9}, LX/00Pb;->LJIIL()Z

    move-result v0

    iput-boolean v0, v5, LX/00PF;->LJ:Z

    :cond_0
    iget v0, v5, LX/00PF;->LJII:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v5, LX/00PF;->LJII:I

    iget-object v1, v5, LX/00PF;->LJFF:LX/00Pb;

    if-eq v9, v1, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v9, :cond_6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/00Pb;->size()I

    move-result v2

    :goto_0
    iget-object v1, v5, LX/00PF;->LJFF:LX/00Pb;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/00PF;->LJIIIIZZ:LX/01d1;

    invoke-virtual {v1, v0}, LX/00Pb;->LJIJI(LX/01d1;)V

    iput-object v3, v5, LX/00PF;->LJFF:LX/00Pb;

    :cond_1
    :goto_1
    iget-object v0, v5, LX/00PF;->LIZ:LX/01aD;

    invoke-virtual {v0, v4, v2}, LX/01aD;->LJL(II)V

    iget-object v0, v5, LX/00PF;->LIZLLL:LX/00Pc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00Pc;->LIZ:LX/01d9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/00PF;->LJI:LX/00Pb;

    if-eqz v0, :cond_1

    iput-object v3, v5, LX/00PF;->LJI:LX/00Pb;

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/00PF;->LJI:LX/00Pb;

    if-nez v0, :cond_5

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/00Pb;->size()I

    move-result v2

    goto :goto_0

    :cond_6
    if-nez v1, :cond_8

    iget-object v0, v5, LX/00PF;->LJI:LX/00Pb;

    if-nez v0, :cond_9

    iput-object v9, v5, LX/00PF;->LJFF:LX/00Pb;

    iget-object v0, v5, LX/00PF;->LJIIIIZZ:LX/01d1;

    invoke-virtual {v9, v3, v0}, LX/00Pb;->LIZJ(LX/00Pb;LX/01d1;)V

    iget-object v1, v5, LX/00PF;->LIZ:LX/01aD;

    invoke-virtual {v9}, LX/00Pb;->size()I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/01aD;->LJJLIIIIJ(II)V

    iget-object v0, v5, LX/00PF;->LIZLLL:LX/00Pc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00Pc;->LIZ:LX/01d9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_7
    invoke-virtual {v9}, LX/00Pb;->LJIIL()Z

    move-result v1

    iget-boolean v0, v5, LX/00PF;->LJ:Z

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AsyncPagedListDiffer cannot handle both contiguous and non-contiguous lists."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, v5, LX/00PF;->LJIIIIZZ:LX/01d1;

    invoke-virtual {v1, v0}, LX/00Pb;->LJIJI(LX/01d1;)V

    iget-object v0, v5, LX/00PF;->LJFF:LX/00Pb;

    invoke-virtual {v0}, LX/00Pb;->LJIJJ()LX/00Pb;

    move-result-object v0

    iput-object v0, v5, LX/00PF;->LJI:LX/00Pb;

    iput-object v3, v5, LX/00PF;->LJFF:LX/00Pb;

    :cond_9
    iget-object v6, v5, LX/00PF;->LJI:LX/00Pb;

    if-eqz v6, :cond_a

    iget-object v0, v5, LX/00PF;->LJFF:LX/00Pb;

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/00Pb;->LJIJJ()LX/00Pb;

    move-result-object v7

    iget-object v0, v5, LX/00PF;->LIZIZ:LX/00IU;

    iget-object v0, v0, LX/00IU;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v4, LX/00PG;

    invoke-direct/range {v4 .. v9}, LX/00PG;-><init>(LX/00PF;LX/00Pb;LX/00Pb;ILX/00Pb;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must be in snapshot state to diff"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getItemCount()I
    .locals 2

    iget-object v1, p0, LX/01d9;->LL:LX/00PF;

    iget-object v0, v1, LX/00PF;->LJFF:LX/00Pb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Pb;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/00PF;->LJI:LX/00Pb;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, LX/00Pb;->size()I

    move-result v0

    return v0
.end method
