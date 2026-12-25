.class public abstract LX/0rC0;
.super LX/0rC1;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/0rC3;

.field public final LIZJ:LX/0rBz;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0rC6;)V
    .locals 6

    move-object v1, p0

    invoke-direct {v1, p1}, LX/0rC1;-><init>(LX/0rC6;)V

    new-instance v0, LX/0rBz;

    invoke-virtual {v1}, LX/0rC0;->LJFF()J

    move-result-wide v2

    invoke-virtual {v1}, LX/0rC0;->LJFF()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, LX/0rBz;-><init>(LX/0rC0;JJ)V

    iput-object v0, v1, LX/0rC0;->LIZJ:LX/0rBz;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0rC3;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0rC1;->LIZIZ(LX/0rC3;Z)V

    iput-object p1, p0, LX/0rC0;->LIZIZ:LX/0rC3;

    iput-boolean p2, p0, LX/0rC0;->LIZLLL:Z

    sget-object v0, LX/05Mi;->CPU:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/0rC0;->LIZJ:LX/0rBz;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V

    return-void
.end method

.method public LIZJ(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/0rC1;->LIZJ(Z)V

    sget-object v0, LX/05Mi;->CPU:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/0rC0;->LIZJ:LX/0rBz;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZIZ(LX/05KI;)V

    iget-object v1, p0, LX/0rC1;->LIZ:LX/0rC6;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0rC6;->LJIIJJI:LX/0rCD;

    invoke-virtual {v1, v0}, LX/0rC6;->LIZ(LX/0rCD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-super {p0}, LX/0rC1;->LIZLLL()V

    sget-object v0, LX/05Mi;->CPU:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/0rC0;->LIZJ:LX/0rBz;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZIZ(LX/05KI;)V

    return-void
.end method

.method public abstract LJFF()J
.end method

.method public abstract LJI(Z)Z
.end method

.method public abstract LJII()Z
.end method
