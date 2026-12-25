.class public final LX/09CV;
.super LX/097h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/097h<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;",
        "LX/08sY;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJJIJL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final LJJII:LX/091t;

.field public final LJJIII:LX/0Byd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Byd<",
            "LX/05yn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJ:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJZLJL:LX/05mt;

.field public LJJIIZ:LX/06g9;

.field public LJJIIZI:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LJJIJ:Z

.field public LJJIJIIJI:LX/0Byd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Byd<",
            "LX/05yn;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJIL:LX/09Ck;

.field public LJJIJIL:LX/1e3X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/09CV;

    sput-object v0, LX/09CV;->LJJIJL:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;LX/05wO;LX/05yn;Ljava/util/concurrent/Executor;LX/05kZ;LX/0Byd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "LX/05wO;",
            "LX/05yn;",
            "Ljava/util/concurrent/Executor;",
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/0Byd<",
            "LX/05yn;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p4}, LX/097h;-><init>(LX/05wO;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/091t;

    invoke-direct {v0, p1, p3}, LX/091t;-><init>(Landroid/content/res/Resources;LX/05yn;)V

    iput-object v0, p0, LX/09CV;->LJJII:LX/091t;

    iput-object p6, p0, LX/09CV;->LJJIII:LX/0Byd;

    iput-object p5, p0, LX/09CV;->LJJIIJ:LX/05kZ;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJI()LX/05mt;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09CV;->LJJIIJZLJL:LX/05mt;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJIIJZLJL(LX/0Byd;LX/08sc;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05yn;

    invoke-interface {v1, p1}, LX/05yn;->LIZIZ(LX/08sc;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/05yn;->LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final LIZJ(LX/05z4;)V
    .locals 1

    invoke-super {p0, p1}, LX/097h;->LIZJ(LX/05z4;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/09CV;->LJJIIZ(LX/08sc;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 4

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    invoke-static {v0}, LX/05jH;->LJFF(Z)V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08sc;

    invoke-virtual {p0, v3}, LX/09CV;->LJJIIZ(LX/08sc;)V

    iget-object v0, p0, LX/09CV;->LJJIJIIJI:LX/0Byd;

    invoke-static {v0, v3}, LX/09CV;->LJJIIJZLJL(LX/0Byd;LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/09CV;->LJJIII:LX/0Byd;

    invoke-static {v0, v3}, LX/09CV;->LJJIIJZLJL(LX/0Byd;LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/05d3;->LIZIZ:LX/05NO;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09CV;->LJJIIZ:LX/06g9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, LX/08sc;->setSourceUri(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v0, v0, LX/05gW;->LJIILLIIL:LX/05xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, LX/08sc;->setSourceUri(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/09CV;->LJJII:LX/091t;

    iget-object v0, p0, LX/097h;->LJIJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3, v0}, LX/091t;->LIZ(LX/08sc;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unrecognized image class: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public final LJI()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/05ia;->LIZIZ()V

    :try_start_0
    iget-object v0, p0, LX/09CV;->LJJIIJ:LX/05kZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09CV;->LJJIIZ:LX/06g9;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08CX;->LIZJ(LX/06g9;)LX/06g9;

    move-result-object v0

    iput-object v0, p0, LX/09CV;->LJJIIZ:LX/06g9;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09CV;->LJJIIJZLJL:LX/05mt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09CV;->LJJIIZ:LX/06g9;

    invoke-virtual {v1, v0}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/09CV;->LJJIIJ:LX/05kZ;

    iget-object v0, p0, LX/09CV;->LJJIIZ:LX/06g9;

    invoke-interface {v1, v0}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v0}, LX/08sc;->getQualityInfo()LX/09aN;

    move-result-object v0

    check-cast v0, LX/09aS;

    iget-boolean v0, v0, LX/09aS;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v1

    :cond_3
    :goto_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public final LJIIIIZZ()LX/07Jn;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/05ia;->LIZIZ()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/09CV;->LJJIJL:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "controller %x: getDataSource"

    invoke-static {v2, v0, v1}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/09CV;->LJJIIZI:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jn;

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->LJIILIIL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Object;)LX/08sY;
    .locals 1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    invoke-static {v0}, LX/05jH;->LJFF(Z)V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sY;

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/09CV;->LJJIJIIJIL:LX/09Ck;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-interface {v2, v1, p2, v0}, LX/09Ck;->LIZ(ILjava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v2

    iget-object v1, p0, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p0}, LX/09CV;->LJJII()LX/05vi;

    move-result-object v0

    check-cast v0, LX/05vj;

    invoke-virtual {v2, v1, v0}, LX/05gW;->LJIIJJI(Lcom/facebook/imagepipeline/request/ImageRequest;LX/05vj;)LX/05vi;

    move-result-object v4

    iget-object v3, p0, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, p0, LX/097h;->LJIIJ:Ljava/lang/Object;

    iget-object v0, p0, LX/097h;->LJIIIZ:Ljava/lang/String;

    check-cast v4, LX/05x0;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/05vj;->LJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, p0, LX/097h;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/05vj;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJI(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, LX/05g0;

    if-eqz v0, :cond_0

    check-cast p1, LX/05g0;

    invoke-interface {p1}, LX/05g0;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public final declared-synchronized LJJIFFI(LX/09Ck;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/09CV;->LJJIJIIJIL:LX/09Ck;

    instance-of v0, v3, LX/09DF;

    if-eqz v0, :cond_0

    check-cast v3, LX/09DF;

    invoke-virtual {v3, p1}, LX/09DF;->LIZIZ(LX/09Ck;)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    new-instance v2, LX/09DF;

    const/4 v0, 0x2

    new-array v1, v0, [LX/09Ck;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, LX/09DF;-><init>([LX/09Ck;)V

    iput-object v2, p0, LX/09CV;->LJJIJIIJIL:LX/09Ck;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/09CV;->LJJIJIIJIL:LX/09Ck;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJII()LX/05vi;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/09CV;->LJJIJIIJIL:LX/09Ck;

    if-eqz v2, :cond_0

    new-instance v1, LX/09xl;

    iget-object v0, p0, LX/097h;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/09xl;-><init>(Ljava/lang/String;LX/09Ck;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIII(LX/05NO;Ljava/lang/String;LX/06g9;Ljava/lang/Object;LX/0Byd;LX/09Ck;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05NO<",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;",
            "Ljava/lang/String;",
            "LX/06g9;",
            "Ljava/lang/Object;",
            "LX/0Byd<",
            "LX/05yn;",
            ">;",
            "LX/09Ck;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/05ia;->LIZIZ()V

    iput-object p7, p0, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p0, p4, p2}, LX/097h;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/097h;->LJIJJ:Z

    iput-object p1, p0, LX/09CV;->LJJIIZI:LX/05NO;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/09CV;->LJJIIZ(LX/08sc;)V

    iput-object p3, p0, LX/09CV;->LJJIIZ:LX/06g9;

    iput-object p5, p0, LX/09CV;->LJJIJIIJI:LX/0Byd;

    monitor-enter p0

    :try_start_0
    iput-object v0, p0, LX/09CV;->LJJIJIIJIL:LX/09Ck;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LX/09CV;->LJJIIZ(LX/08sc;)V

    invoke-virtual {p0, p6}, LX/09CV;->LJJIFFI(LX/09Ck;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJJIIJ()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final LJJIIZ(LX/08sc;)V
    .locals 5

    iget-boolean v0, p0, LX/09CV;->LJJIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/097h;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    new-instance v2, LX/0bwR;

    invoke-direct {v2}, LX/0bwR;-><init>()V

    new-instance v1, LX/0bwS;

    invoke-direct {v1, v2}, LX/0bwS;-><init>(LX/0bwR;)V

    new-instance v0, LX/1e3X;

    invoke-direct {v0}, LX/1e3X;-><init>()V

    iput-object v0, p0, LX/09CV;->LJJIJIL:LX/1e3X;

    invoke-virtual {p0, v1}, LX/097h;->LJ(LX/05Wv;)V

    iput-object v2, p0, LX/097h;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/097h;->LJII:LX/05zI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/05zI;->LIZJ(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/09CV;->LJJIJIIJIL:LX/09Ck;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/09CV;->LJJIJIL:LX/1e3X;

    invoke-virtual {p0, v0}, LX/09CV;->LJJIFFI(LX/09Ck;)V

    :cond_2
    iget-object v2, p0, LX/097h;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0bwR;

    if-eqz v0, :cond_4

    check-cast v2, LX/0bwR;

    iget-object v0, p0, LX/097h;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "none"

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iput-object v0, v2, LX/0bwR;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/097h;->LJII:LX/05zI;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/05z4;->LIZIZ()LX/060J;

    move-result-object v0

    invoke-static {v0}, LX/1OBa;->LIZ(Landroid/graphics/drawable/Drawable;)LX/05yb;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05yb;->LLJJJ:LX/05xM;

    :goto_0
    iput-object v0, v2, LX/0bwR;->LLJJJ:LX/05xM;

    iget-object v0, p0, LX/09CV;->LJJIJIL:LX/1e3X;

    iget v1, v0, LX/1e3X;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const-string/jumbo v0, "unknown"

    :goto_1
    iput-object v0, v2, LX/0bwR;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz p1, :cond_b

    invoke-interface {p1}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/08sY;->getHeight()I

    move-result v0

    iput v1, v2, LX/0bwR;->LLJJIJI:I

    iput v0, v2, LX/0bwR;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1}, LX/08sc;->getSizeInBytes()I

    move-result v0

    iput v0, v2, LX/0bwR;->LLJJIJIL:I

    :cond_4
    return-void

    :cond_5
    const-string v0, "local"

    goto :goto_1

    :cond_6
    const-string v0, "memory_bitmap"

    goto :goto_1

    :cond_7
    const-string v0, "memory_encoded"

    goto :goto_1

    :cond_8
    const-string v0, "disk"

    goto :goto_1

    :cond_9
    const-string v0, "network"

    goto :goto_1

    :cond_a
    move-object v0, v3

    goto :goto_0

    :cond_b
    const/4 v0, -0x1

    iput v0, v2, LX/0bwR;->LLJJIJI:I

    iput v0, v2, LX/0bwR;->LLJJIJIIJIL:I

    iput v0, v2, LX/0bwR;->LLJJIJIL:I

    iput v0, v2, LX/0bwR;->LLJJJIL:I

    iput v0, v2, LX/0bwR;->LLJJJJ:I

    iput-object v4, v2, LX/0bwR;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0bwR;->LLJZ:J

    iput-object v3, v2, LX/0bwR;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    invoke-super {p0}, LX/097h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "super"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/09CV;->LJJIIZI:LX/05NO;

    const-string v0, "dataSourceSupplier"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
