.class public final LX/1Wmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wmd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JL<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final synthetic LIZIZ:LX/1Wmd;


# direct methods
.method public constructor <init>(LX/1Wmd;I)V
    .locals 0

    iput-object p1, p0, LX/1Wmc;->LIZIZ:LX/1Wmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1Wmc;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 2

    iget-object v1, p0, LX/1Wmc;->LIZIZ:LX/1Wmd;

    iget v0, p0, LX/1Wmc;->LIZ:I

    invoke-virtual {v1, v0, p1}, LX/1Wmd;->LJIJJ(ILX/07Jn;)V

    return-void
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1Wmc;->LIZIZ:LX/1Wmd;

    iget v4, p0, LX/1Wmc;->LIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v1

    monitor-enter v2

    :try_start_0
    iget v3, v2, LX/1Wmd;->LJIIIIZZ:I

    invoke-virtual {v2, v4}, LX/1Wmd;->LJIJ(I)LX/07Jn;

    move-result-object v0

    if-ne p1, v0, :cond_3

    iget v0, v2, LX/1Wmd;->LJIIIIZZ:I

    if-eq v4, v0, :cond_3

    invoke-virtual {v2}, LX/1Wmd;->LJIJI()LX/07Jn;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget v0, v2, LX/1Wmd;->LJIIIIZZ:I

    if-ge v4, v0, :cond_1

    :cond_0
    iput v4, v2, LX/1Wmd;->LJIIIIZZ:I

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    monitor-exit v2

    :goto_1
    if-le v3, v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/1Wmd;->LJIIZILJ(I)LX/07Jn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07Jn;->close()Z

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v2}, LX/1Wmd;->LJIJI()LX/07Jn;

    move-result-object v0

    if-ne p1, v0, :cond_5

    if-nez v4, :cond_6

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/07Jq;->LJIILJJIL(Ljava/lang/Object;Z)Z

    :cond_5
    iget-object v0, v2, LX/1Wmd;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, v2, LX/1Wmd;->LJIIIZ:I

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/1Wmd;->LJIIJJI:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, LX/07Jq;->LJIIL(Ljava/lang/Throwable;)Z

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1Wmc;->LIZIZ:LX/1Wmd;

    iget v0, p0, LX/1Wmc;->LIZ:I

    invoke-virtual {v1, v0, p1}, LX/1Wmd;->LJIJJ(ILX/07Jn;)V

    :cond_8
    return-void
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 2

    iget v0, p0, LX/1Wmc;->LIZ:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Wmc;->LIZIZ:LX/1Wmd;

    invoke-virtual {p1}, LX/07Jq;->getProgress()F

    move-result v0

    invoke-virtual {v1, v0}, LX/07Jq;->LJIILIIL(F)V

    :cond_0
    return-void
.end method
