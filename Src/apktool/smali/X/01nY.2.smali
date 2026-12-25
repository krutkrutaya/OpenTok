.class public final LX/01nY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00sX;


# instance fields
.field public final LIZ:I

.field public LIZIZ:LX/00sX;


# direct methods
.method public constructor <init>(LX/01hv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/01hv;->LIZIZ:LX/01ml;

    iget v1, v0, LX/01ml;->LIZJ:I

    iput v1, p0, LX/01nY;->LIZ:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/01nY;->LIZIZ:LX/00sX;

    return-void

    :cond_0
    new-instance v0, LX/01ov;

    invoke-direct {v0}, LX/01ov;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/01oT;

    invoke-direct {v0}, LX/01oT;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/01qH;

    invoke-direct {v0}, LX/01qH;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/01U0;)V
    .locals 1

    iget-object v0, p0, LX/01nY;->LIZIZ:LX/00sX;

    invoke-interface {v0, p1}, LX/00sX;->LIZ(LX/01U0;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01U0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01nY;->LIZIZ:LX/00sX;

    invoke-interface {v0}, LX/00sX;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/01nY;->LIZIZ:LX/00sX;

    invoke-interface {v0}, LX/00sX;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(LX/01U0;)Z
    .locals 1

    iget-object v0, p0, LX/01nY;->LIZIZ:LX/00sX;

    invoke-interface {v0, p1}, LX/00sX;->LIZLLL(LX/01U0;)Z

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01U0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01nY;->LIZIZ:LX/00sX;

    invoke-interface {v0}, LX/00sX;->LJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/01U0;)V
    .locals 1

    iget-object v0, p0, LX/01nY;->LIZIZ:LX/00sX;

    invoke-interface {v0, p1}, LX/00sX;->LJFF(LX/01U0;)V

    return-void
.end method

.method public final LJI(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/01U0;",
            ">;)",
            "Ljava/util/List<",
            "LX/01U0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01nY;->LIZIZ:LX/00sX;

    invoke-interface {v0, p1}, LX/00sX;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/01nY;->LIZIZ:LX/00sX;

    invoke-interface {v0}, LX/00sX;->release()V

    return-void
.end method
