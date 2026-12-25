.class public LX/0LK0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1UBq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UBq<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LK0;->LIZIZ:Z

    return-void
.end method

.method public LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ(LX/0LK0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "TT;>;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LK0;->LIZ:LX/1UBq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1UBq;->LJ(LX/0LK0;Z)V

    :cond_0
    return-void
.end method

.method public LIZLLL(LX/0LK0;LX/0TzO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "TT;>;",
            "LX/0TzO;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0LK0;->LIZ:LX/1UBq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1UBq;->LJFF(LX/0LK0;LX/0TzO;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0LK0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LK0;->LIZ:LX/1UBq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1UBq;->LIZIZ(LX/0LK0;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0LK0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LK0;->LIZ:LX/1UBq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1UBq;->LJI(LX/0LK0;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0LK0;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "TT;>;IJ)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LK0;->LIZ:LX/1UBq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1UBq;->LIZ(LX/0LK0;IJ)V

    :cond_0
    return-void
.end method

.method public LJII(LX/0LK0;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LK0;->LIZ:LX/1UBq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1UBq;->LIZJ(LX/0LK0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0LK0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LK0;->LIZ:LX/1UBq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1UBq;->LIZLLL(LX/0LK0;)V

    :cond_0
    return-void
.end method

.method public LJIIIZ(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LK0;->LIZJ:Z

    iput-boolean p1, p0, LX/0LK0;->LIZLLL:Z

    return-void
.end method
