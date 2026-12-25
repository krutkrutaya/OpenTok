.class public final LX/08Nq;
.super LX/08IZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08GX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LJIIIZ:LX/08Nj;

.field public final LJIIJ:LX/05mT;

.field public final LJIIJJI:LX/08Nl;

.field public final LJIIL:LX/07Md;

.field public LJIILIIL:I


# direct methods
.method public constructor <init>(LX/08GX;LX/07OR;LX/07Md;LX/08Nj;LX/05mT;LX/08Nl;ZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/07Md;",
            "LX/08Nj;",
            "LX/05mT;",
            "LX/08Nl;",
            "ZI)V"
        }
    .end annotation

    move v6, p8

    move-object v4, p3

    move v5, p7

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/08IZ;-><init>(LX/08GX;LX/07OR;LX/07Md;ZI)V

    iput-object p4, v1, LX/08Nq;->LJIIIZ:LX/08Nj;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, v1, LX/08Nq;->LJIIJ:LX/05mT;

    iput-object p6, v1, LX/08Nq;->LJIIJJI:LX/08Nl;

    iput-object v4, v1, LX/08Nq;->LJIIL:LX/07Md;

    const/4 v0, 0x0

    iput v0, v1, LX/08Nq;->LJIILIIL:I

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(LX/07Si;)I
    .locals 2

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v1, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/08qF;->LIZ:LX/05lh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08Nq;->LJIIIZ:LX/08Nj;

    iget v0, v0, LX/08Nj;->LJFF:I

    return v0

    :cond_0
    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v1, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/08qF;->LJIIIZ:LX/05lh;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/08Nq;->LJIIJJI:LX/08Nl;

    iget v0, v0, LX/08Nl;->LIZLLL:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()LX/09aN;
    .locals 2

    iget-object v1, p0, LX/08Nq;->LJIIJ:LX/05mT;

    iget-object v0, p0, LX/08Nq;->LJIIIZ:LX/08Nj;

    iget v0, v0, LX/08Nj;->LJ:I

    invoke-interface {v1, v0}, LX/05mT;->LIZIZ(I)LX/09aS;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized LJIJJLI(LX/07Si;I)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/08IZ;->LJII:LX/07Ry;

    invoke-virtual {v0, p1, p2}, LX/07Ry;->LJI(LX/07Si;I)Z

    move-result v4

    invoke-static {p2}, LX/07OS;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/07OS;->LJIIJ(II)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/07OS;->LJIIJ(II)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/07Si;->LJJIFFI(LX/07Si;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v1, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/08qF;->LIZ:LX/05lh;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/08Nq;->LJIIL:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJFF:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/08Nq;->LJIIIZ:LX/08Nj;

    invoke-virtual {v0, p1}, LX/08Nj;->LIZIZ(LX/07Si;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/08Nq;->LJIIIZ:LX/08Nj;

    iget v2, v0, LX/08Nj;->LJ:I

    iget v1, p0, LX/08Nq;->LJIILIIL:I

    if-gt v2, v1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    :cond_3
    :try_start_3
    iget-object v0, p0, LX/08Nq;->LJIIJ:LX/05mT;

    invoke-interface {v0, v1}, LX/05mT;->LIZ(I)I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/08Nq;->LJIIIZ:LX/08Nj;

    iget-boolean v0, v0, LX/08Nj;->LJI:Z

    if-nez v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :cond_4
    :try_start_4
    iput v2, p0, LX/08Nq;->LJIILIIL:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v1, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/08qF;->LJIIIZ:LX/05lh;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/08Nq;->LJIIL:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJII:Z

    if-nez v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v3

    :cond_6
    :try_start_5
    iget-object v0, p0, LX/08Nq;->LJIIJJI:LX/08Nl;

    invoke-virtual {v0, p1}, LX/08Nl;->LIZIZ(LX/07Si;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v3

    :cond_7
    :try_start_6
    iget-object v0, p0, LX/08Nq;->LJIIJJI:LX/08Nl;

    iget v2, v0, LX/08Nl;->LIZJ:I

    iget v0, p0, LX/08Nq;->LJIILIIL:I

    sub-int v1, v2, v0

    iget-object v0, p0, LX/08Nq;->LJIIL:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIIJ:I

    if-ge v1, v0, :cond_8

    iget v0, p0, LX/08Nq;->LJIILIIL:I

    if-eqz v0, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v3

    :cond_8
    :try_start_7
    iput v2, p0, LX/08Nq;->LJIILIIL:I

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v0, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    invoke-static {v0}, LX/08qF;->LIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/08Nq;->LJIIL:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJI:Z

    if-nez v0, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v3

    :cond_a
    :goto_0
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
