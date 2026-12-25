.class public final LX/01d4;
.super LX/00Pb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/00Pb<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final LLJLL:LX/01d2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01d2<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public final LLL:LX/01d3;


# direct methods
.method public constructor <init>(LX/01d2;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/00PW;LX/00Pa;Ljava/lang/Object;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01d2<",
            "TK;TV;>;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "LX/00PW<",
            "TV;>;",
            "LX/00Pa;",
            "TK;I)V"
        }
    .end annotation

    new-instance v3, LX/00Pd;

    invoke-direct {v3}, LX/00Pd;-><init>()V

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/00Pb;-><init>(LX/00Pd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/00PW;LX/00Pa;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01d4;->LLJLLIL:Z

    iput-boolean v0, v2, LX/01d4;->LLJLLL:Z

    iput v0, v2, LX/01d4;->LLJZ:I

    iput v0, v2, LX/01d4;->LLJZIJLIL:I

    new-instance v7, LX/01d3;

    invoke-direct {v7, v2}, LX/01d3;-><init>(LX/01d4;)V

    iput-object v7, v2, LX/01d4;->LLL:LX/01d3;

    move-object v1, p1

    iput-object v1, v2, LX/01d4;->LLJLL:LX/01d2;

    move v0, p7

    iput v0, v2, LX/00Pb;->LLJJJIL:I

    invoke-virtual {v1}, LX/00PM;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00Pb;->LJFF()V

    return-void

    :cond_0
    iget-object v0, v2, LX/00Pb;->LLJJIJIL:LX/00Pa;

    iget v3, v0, LX/00Pa;->LIZLLL:I

    iget v4, v0, LX/00Pa;->LIZ:I

    iget-boolean v5, v0, LX/00Pa;->LIZJ:Z

    iget-object v6, v2, LX/00Pb;->LL:Ljava/util/concurrent/Executor;

    move-object v2, p6

    invoke-virtual/range {v1 .. v7}, LX/01d2;->LJII(Ljava/lang/Object;IIZLjava/util/concurrent/Executor;LX/01d3;)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/00Pb;LX/01d1;)V
    .locals 8

    iget-object v7, p1, LX/00Pb;->LLJJJ:LX/00Pd;

    iget-object v1, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget v6, v1, LX/00Pd;->LLJJJJJIL:I

    iget v0, v7, LX/00Pd;->LLJJJJJIL:I

    sub-int/2addr v6, v0

    iget v5, v1, LX/00Pd;->LLJJJJ:I

    iget v0, v7, LX/00Pd;->LLJJJJ:I

    sub-int/2addr v5, v0

    iget v2, v7, LX/00Pd;->LLJJIJIIJIL:I

    iget v4, v7, LX/00Pd;->LL:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-ltz v6, :cond_4

    if-ltz v5, :cond_4

    iget-object v0, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget v1, v0, LX/00Pd;->LLJJIJIIJIL:I

    sub-int v0, v2, v6

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget v1, v0, LX/00Pd;->LL:I

    sub-int v0, v4, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget v1, v0, LX/00Pd;->LLJJJ:I

    iget v0, v7, LX/00Pd;->LLJJJ:I

    add-int/2addr v0, v6

    add-int/2addr v0, v5

    if-ne v1, v0, :cond_4

    if-eqz v6, :cond_1

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v6, v2

    iget v1, v7, LX/00Pd;->LL:I

    iget v0, v7, LX/00Pd;->LLJJJ:I

    add-int/2addr v1, v0

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1, v2}, LX/00PY;->LIZ(II)V

    :cond_0
    if-eqz v6, :cond_1

    add-int/2addr v1, v2

    invoke-virtual {p2, v1, v6}, LX/00PY;->LIZIZ(II)V

    :cond_1
    if-eqz v5, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v5, v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v4, v0}, LX/00PY;->LIZ(II)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p2, v3, v5}, LX/00PY;->LIZIZ(II)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid snapshot provided - doesn\'t appear to be a snapshot of this PagedList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ()LX/00PM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00PM<",
            "*TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/01d4;->LLJLL:LX/01d2;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/01d4;->LLJLL:LX/01d2;

    iget v0, p0, LX/00Pb;->LLJJJIL:I

    invoke-virtual {v1, v0}, LX/01d2;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILLIIL(I)V
    .locals 5

    iget-object v0, p0, LX/00Pb;->LLJJIJIL:LX/00Pa;

    iget v4, v0, LX/00Pa;->LIZIZ:I

    iget-object v3, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget v2, v3, LX/00Pd;->LL:I

    sub-int v0, p1, v2

    sub-int v1, v4, v0

    add-int/2addr p1, v4

    iget v0, v3, LX/00Pd;->LLJJJ:I

    add-int/2addr v2, v0

    sub-int/2addr p1, v2

    iget v0, p0, LX/01d4;->LLJZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/01d4;->LLJZ:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/01d4;->LJJIFFI()V

    :cond_0
    iget v0, p0, LX/01d4;->LLJZIJLIL:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/01d4;->LLJZIJLIL:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/01d4;->LJJI()V

    :cond_1
    return-void
.end method

.method public final LJIL(III)V
    .locals 2

    iget v1, p0, LX/01d4;->LLJZIJLIL:I

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    iput v1, p0, LX/01d4;->LLJZIJLIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01d4;->LLJLLL:Z

    if-lez v1, :cond_0

    invoke-virtual {p0}, LX/01d4;->LJJI()V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/00Pb;->LJIIZILJ(II)V

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p3}, LX/00Pb;->LJIJ(II)V

    return-void
.end method

.method public final LJJ(III)V
    .locals 2

    iget v1, p0, LX/01d4;->LLJZ:I

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    iput v1, p0, LX/01d4;->LLJZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01d4;->LLJLLIL:Z

    if-lez v1, :cond_0

    invoke-virtual {p0}, LX/01d4;->LJJIFFI()V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/00Pb;->LJIIZILJ(II)V

    invoke-virtual {p0, v0, p3}, LX/00Pb;->LJIJ(II)V

    iget v0, p0, LX/00Pb;->LLJJJIL:I

    add-int/2addr v0, p3

    iput v0, p0, LX/00Pb;->LLJJJIL:I

    iget v0, p0, LX/00Pb;->LLJJL:I

    add-int/2addr v0, p3

    iput v0, p0, LX/00Pb;->LLJJL:I

    iget v0, p0, LX/00Pb;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v0, p3

    iput v0, p0, LX/00Pb;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final LJJI()V
    .locals 4

    iget-boolean v0, p0, LX/01d4;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/01d4;->LLJLLL:Z

    iget-object v1, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget v3, v1, LX/00Pd;->LL:I

    iget v0, v1, LX/00Pd;->LLJJJ:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    iget v0, v1, LX/00Pd;->LLJJIJIL:I

    add-int/2addr v3, v0

    iget-object v1, v1, LX/00Pd;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/00Pb;->LLJJIJI:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00PI;

    invoke-direct {v0, p0, v3, v2}, LX/00PI;-><init>(LX/01d4;ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 4

    iget-boolean v0, p0, LX/01d4;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01d4;->LLJLLIL:Z

    iget-object v1, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget v3, v1, LX/00Pd;->LL:I

    iget v0, v1, LX/00Pd;->LLJJIJIL:I

    add-int/2addr v3, v0

    iget-object v0, v1, LX/00Pd;->LLJJIJI:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/00Pb;->LLJJIJI:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00PH;

    invoke-direct {v0, p0, v3, v2}, LX/00PH;-><init>(LX/01d4;ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
