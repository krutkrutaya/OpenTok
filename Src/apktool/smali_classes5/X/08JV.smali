.class public final LX/08JV;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/06g9;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/08Gu;


# direct methods
.method public constructor <init>(LX/08Gu;LX/07OR;LX/06g9;Z)V
    .locals 0

    iput-object p1, p0, LX/08JV;->LJ:LX/08Gu;

    iput-object p3, p0, LX/08JV;->LIZJ:LX/06g9;

    iput-boolean p4, p0, LX/08JV;->LIZLLL:Z

    invoke-direct {p0, p2}, LX/07QU;-><init>(LX/07OR;)V

    return-void
.end method


# virtual methods
.method public final LJII(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/common/references/CloseableReference;

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v5

    const/4 v2, 0x0

    if-nez p2, :cond_0

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, v2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v0}, LX/08sc;->isStateful()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/07OS;->LJIIJ(II)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v5, :cond_4

    iget-object v0, p0, LX/08JV;->LIZJ:LX/06g9;

    invoke-static {v0}, LX/08CX;->LIZJ(LX/06g9;)LX/06g9;

    move-result-object v1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08JV;->LJ:LX/08Gu;

    iget-object v0, v0, LX/08Gu;->LIZIZ:LX/05mt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v0, p0, LX/08JV;->LJ:LX/08Gu;

    iget-object v0, v0, LX/08Gu;->LIZ:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    if-eqz v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v0}, LX/08sc;->getQualityInfo()LX/09aN;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v0}, LX/08sc;->getQualityInfo()LX/09aN;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09aS;

    iget-boolean v0, v0, LX/09aS;->LIZJ:Z

    if-nez v0, :cond_3

    check-cast v1, LX/09aS;

    iget v1, v1, LX/09aS;->LIZ:I

    check-cast v3, LX/09aS;

    iget v0, v3, LX/09aS;->LIZ:I

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, v4}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :goto_0
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_4
    iget-boolean v0, p0, LX/08JV;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/08JV;->LJ:LX/08Gu;

    iget-boolean v0, v0, LX/08Gu;->LJ:Z

    if-eqz v0, :cond_5

    sget-boolean v0, LX/05na;->LIZLLL:Z

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/08JV;->LIZJ:LX/06g9;

    invoke-static {v0}, LX/09bC;->LIZJ(LX/06g9;)V

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v0}, LX/08sc;->getSizeInBytes()I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-wide v1, v0, LX/05Rd;->LJJIIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iget-object v0, p0, LX/08JV;->LJ:LX/08Gu;

    iget-object v1, v0, LX/08Gu;->LIZIZ:LX/05mt;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/08JV;->LIZJ:LX/06g9;

    invoke-virtual {v1, v0, p2}, LX/05mt;->LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/08JV;->LJ:LX/08Gu;

    iget-object v1, v0, LX/08Gu;->LIZ:LX/05kZ;

    iget-object v0, p0, LX/08JV;->LIZJ:LX/06g9;

    invoke-interface {v1, v0, p2}, LX/05kZ;->LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    :cond_7
    :goto_1
    if-eqz v5, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/07OR;->LIZ(F)V

    :cond_8
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    if-eqz v2, :cond_9

    move-object p2, v2

    :cond_9
    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_a
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_b
    :goto_2
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method
