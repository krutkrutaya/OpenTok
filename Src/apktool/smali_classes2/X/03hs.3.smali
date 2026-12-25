.class public final LX/03hs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03hr;


# static fields
.field public static volatile LIZJ:I


# instance fields
.field public final LIZ:LX/03hw;

.field public final LIZIZ:LX/03i4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03hw;

    invoke-direct {v0}, LX/03hw;-><init>()V

    iput-object v0, p0, LX/03hs;->LIZ:LX/03hw;

    new-instance v0, LX/03i4;

    invoke-direct {v0}, LX/03i4;-><init>()V

    iput-object v0, p0, LX/03hs;->LIZIZ:LX/03i4;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-virtual {p0}, LX/03hs;->LJII()LX/03hr;

    move-result-object v0

    invoke-interface {v0}, LX/03hr;->LIZ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/03KI;)LX/03K9;
    .locals 1

    invoke-virtual {p0}, LX/03hs;->LJII()LX/03hr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03hr;->LIZIZ(LX/03KI;)LX/03K9;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-virtual {p0}, LX/03hs;->LJII()LX/03hr;

    move-result-object v0

    invoke-interface {v0}, LX/03hr;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/03K9;)V
    .locals 1

    invoke-virtual {p0}, LX/03hs;->LJII()LX/03hr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03hr;->LIZLLL(LX/03K9;)V

    return-void
.end method

.method public final LJ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-virtual {p0}, LX/03hs;->LJII()LX/03hr;

    move-result-object v0

    invoke-interface {v0}, LX/03hr;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0I5C;
    .locals 1

    invoke-virtual {p0}, LX/03hs;->LJII()LX/03hr;

    move-result-object v0

    invoke-interface {v0}, LX/03hr;->LJFF()LX/0I5C;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-virtual {p0}, LX/03hs;->LJII()LX/03hr;

    move-result-object v0

    invoke-interface {v0}, LX/03hr;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/03hr;
    .locals 2

    sget v1, LX/03hs;->LIZJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/03hs;->LIZ:LX/03hw;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03hs;->LIZIZ:LX/03i4;

    return-object v0
.end method

.method public final init()V
    .locals 1

    invoke-virtual {p0}, LX/03hs;->LJII()LX/03hr;

    move-result-object v0

    invoke-interface {v0}, LX/03hr;->init()V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, LX/03hs;->LJII()LX/03hr;

    move-result-object v0

    invoke-interface {v0}, LX/03hr;->release()V

    return-void
.end method
