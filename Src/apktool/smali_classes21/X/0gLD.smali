.class public final LX/0gLD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gLB;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0M0v;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0gLD;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0gLD;->LIZLLL:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZIZ()V
    .locals 1

    iget v0, p0, LX/0gLD;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0gLD;->LJI:I

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget v0, p0, LX/0gLD;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0gLD;->LJII:I

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/0gLD;->LJ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0gLD;->LJFF:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/0gLD;->LJI:I

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/0gLD;->LJII:I

    return v0
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gLD;->LJI:I

    iput v0, p0, LX/0gLD;->LJII:I

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    iput p1, p0, LX/0gLD;->LIZIZ:I

    return-void
.end method

.method public final LJIIIZ(JLjava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0gLD;->LIZJ:Ljava/util/List;

    iput-wide p1, p0, LX/0gLD;->LIZLLL:J

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gLD;->LJI:I

    iput v0, p0, LX/0gLD;->LJII:I

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 0

    iput p1, p0, LX/0gLD;->LIZ:I

    return-void
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/0gLD;->LIZ:I

    return v0
.end method

.method public final LJIILIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0M0v;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0gLD;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJIILJJIL(II)V
    .locals 0

    iput p2, p0, LX/0gLD;->LJ:I

    iput p1, p0, LX/0gLD;->LJFF:I

    return-void
.end method

.method public final LJIILL()I
    .locals 1

    iget v0, p0, LX/0gLD;->LIZIZ:I

    return v0
.end method

.method public final clearCache()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gLD;->LIZJ:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0gLD;->LIZLLL:J

    const/4 v0, 0x0

    iput v0, p0, LX/0gLD;->LJII:I

    iput v0, p0, LX/0gLD;->LJI:I

    return-void
.end method
