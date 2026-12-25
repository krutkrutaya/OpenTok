.class public final LX/1QkW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qks;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Qks<",
        "LX/1QkP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Qka;

.field public final synthetic LIZIZ:LX/1Qkr;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/1Qka;LX/1Qkr;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1QkW;->LIZ:LX/1Qka;

    iput-object p2, p0, LX/1QkW;->LIZIZ:LX/1Qkr;

    iput-object p3, p0, LX/1QkW;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1QkW;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1QkW;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 13

    move-object v7, p1

    check-cast v7, LX/1QkP;

    iget-object v4, p0, LX/1QkW;->LIZ:LX/1Qka;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1QkW;->LIZ:LX/1Qka;

    iget-boolean v0, v0, LX/1Qka;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1QkW;->LIZIZ:LX/1Qkr;

    iget-boolean v0, v0, LX/1Qkr;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1QkW;->LIZ:LX/1Qka;

    iget-wide v5, v0, LX/1Qka;->LJ:J

    iget-object v0, p0, LX/1QkW;->LIZIZ:LX/1Qkr;

    iget-wide v1, v0, LX/1Qkr;->LIZJ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1QkW;->LIZ:LX/1Qka;

    iget-boolean v0, v0, LX/1Qka;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QkW;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1QkW;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QkW;->LIZ:LX/1Qka;

    iget-object v3, v0, LX/1Qka;->LJIILLIIL:LX/1QkS;

    iget-object v2, p0, LX/1QkW;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/1QkW;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1QkW;->LJ:Z

    invoke-virtual {v3, v2, v1, v0}, LX/1QkS;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "pending event queue overflow"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/1QkP;->LIZ:LX/1QkO;

    iget-wide v3, v0, LX/1QkO;->LJJIIJ:J

    iget-object v0, p0, LX/1QkW;->LIZIZ:LX/1Qkr;

    iget-wide v1, v0, LX/1Qkr;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1QkW;->LIZIZ:LX/1Qkr;

    iget-wide v8, v0, LX/1Qkr;->LIZJ:J

    iget-object v10, p0, LX/1QkW;->LIZJ:Ljava/lang/String;

    iget-object v11, p0, LX/1QkW;->LIZLLL:Ljava/lang/String;

    iget-boolean v12, p0, LX/1QkW;->LJ:Z

    invoke-virtual/range {v7 .. v12}, LX/1QkP;->LIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
