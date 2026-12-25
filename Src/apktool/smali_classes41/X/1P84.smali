.class public final LX/1P84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1P81;


# direct methods
.method public constructor <init>(LX/1P81;LX/1P9s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1P84;->LL:LX/1P81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v4, p0, LX/1P84;->LL:LX/1P81;

    invoke-virtual {v4}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    new-instance v0, LX/1P8N;

    invoke-direct {v0, v4}, LX/1P8N;-><init>(LX/1P81;)V

    iput-object v0, v4, LX/1P81;->LJIIJ:LX/1P8N;

    new-instance v0, LX/1P83;

    invoke-direct {v0, v4}, LX/1P83;-><init>(LX/1P81;)V

    invoke-virtual {v0}, LX/1P9N;->LJIIJJI()V

    iput-object v0, v4, LX/1P81;->LIZJ:LX/1P83;

    invoke-virtual {v4}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    iget-object v0, v4, LX/1P81;->LIZ:LX/1P8v;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1PBj;->LIZLLL:LX/1PAB;

    new-instance v0, LX/1PB0;

    invoke-direct {v0, v4}, LX/1PB0;-><init>(LX/1P81;)V

    invoke-virtual {v0}, LX/1P9N;->LJIIJJI()V

    iput-object v0, v4, LX/1P81;->LJIIIIZZ:LX/1PB0;

    new-instance v0, LX/1P8X;

    invoke-direct {v0, v4}, LX/1P8X;-><init>(LX/1P81;)V

    invoke-virtual {v0}, LX/1P9N;->LJIIJJI()V

    iput-object v0, v4, LX/1P81;->LJFF:LX/1P8X;

    new-instance v0, LX/1P9z;

    invoke-direct {v0, v4}, LX/1P9z;-><init>(LX/1P81;)V

    invoke-virtual {v0}, LX/1P9N;->LJIIJJI()V

    iput-object v0, v4, LX/1P81;->LJII:LX/1P9z;

    new-instance v0, LX/1P8r;

    invoke-direct {v0, v4}, LX/1P8r;-><init>(LX/1P81;)V

    invoke-virtual {v0}, LX/1P9N;->LJIIJJI()V

    iput-object v0, v4, LX/1P81;->LJ:LX/1P8r;

    new-instance v0, LX/1PEu;

    invoke-direct {v0, v4}, LX/1PEu;-><init>(LX/1P81;)V

    iput-object v0, v4, LX/1P81;->LIZLLL:LX/1PEu;

    iget v1, v4, LX/1P81;->LJIIZILJ:I

    iget v0, v4, LX/1P81;->LJIJ:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJFF:LX/1PEZ;

    iget v0, v4, LX/1P81;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/1P81;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Not all upload components initialized"

    invoke-virtual {v3, v2, v0, v1}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1P81;->LJIIL:Z

    iget-object v5, p0, LX/1P84;->LL:LX/1P81;

    invoke-virtual {v5}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v5, LX/1P81;->LIZJ:LX/1P83;

    invoke-static {v0}, LX/1P81;->LJJII(LX/1P9N;)V

    invoke-virtual {v0}, LX/1P83;->LJJLIIIJJIZ()V

    iget-object v0, v5, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v0, v0, LX/1PB0;->LJI:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1P81;->LJIIIIZZ:LX/1PB0;

    iget-object v2, v0, LX/1PB0;->LJI:LX/1PD6;

    invoke-virtual {v5}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PD6;->LIZIZ(J)V

    :cond_1
    invoke-virtual {v5}, LX/1P81;->LJJIIZI()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zznf@39b9.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1P84;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
