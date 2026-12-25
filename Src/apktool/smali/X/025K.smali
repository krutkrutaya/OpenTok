.class public final LX/025K;
.super LX/01d2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01dE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Value:",
        "Ljava/lang/Object;",
        ">",
        "LX/01d2<",
        "Ljava/lang/Integer;",
        "TValue;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/01dE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dE<",
            "TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01dE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dE<",
            "TValue;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01d2;-><init>()V

    iput-object p1, p0, LX/025K;->LIZJ:LX/01dE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00PK;)V
    .locals 1

    iget-object v0, p0, LX/025K;->LIZJ:LX/01dE;

    invoke-virtual {v0, p1}, LX/00PM;->LIZ(LX/00PK;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/025K;->LIZJ:LX/01dE;

    invoke-virtual {v0}, LX/00PM;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/025K;->LIZJ:LX/01dE;

    invoke-virtual {v0}, LX/00PM;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/00PK;)V
    .locals 1

    iget-object v0, p0, LX/025K;->LIZJ:LX/01dE;

    invoke-virtual {v0, p1}, LX/00PM;->LJ(LX/00PK;)V

    return-void
.end method

.method public final LJFF(IILjava/util/concurrent/Executor;LX/01d3;)V
    .locals 6

    add-int/lit8 v2, p1, 0x1

    iget-object v0, p0, LX/025K;->LIZJ:LX/01dE;

    const/4 v1, 0x1

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    invoke-virtual/range {v0 .. v5}, LX/01dE;->LJFF(IIILjava/util/concurrent/Executor;LX/00PS;)V

    return-void
.end method

.method public final LJI(IILjava/util/concurrent/Executor;LX/01d3;)V
    .locals 6

    add-int/lit8 v2, p1, -0x1

    move-object v5, p4

    move-object v4, p3

    if-gez v2, :cond_0

    iget-object v0, p0, LX/025K;->LIZJ:LX/01dE;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/01dE;->LJFF(IIILjava/util/concurrent/Executor;LX/00PS;)V

    return-void

    :cond_0
    add-int/lit8 v0, v2, 0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, LX/025K;->LIZJ:LX/01dE;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, LX/01dE;->LJFF(IIILjava/util/concurrent/Executor;LX/00PS;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Object;IIZLjava/util/concurrent/Executor;LX/01d3;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    :cond_0
    iget-object v1, p0, LX/025K;->LIZJ:LX/01dE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/01dC;

    invoke-direct {v0, v1, p3, p6}, LX/01dC;-><init>(LX/01dE;ILX/00PS;)V

    invoke-virtual {v1}, LX/01dE;->LJI()V

    iget-object v0, v0, LX/01dC;->LIZ:LX/00PL;

    iget-object v1, v0, LX/00PL;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p5, v0, LX/00PL;->LJ:Ljava/util/concurrent/Executor;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
