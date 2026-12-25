.class public final LX/1W3z;
.super LX/1W4A;
.source "SourceFile"


# instance fields
.field public final LJIL:LX/1W45;


# direct methods
.method public constructor <init>(LX/1W3c;LX/1W3y;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/1W4A;-><init>(LX/1W3c;LX/1W3y;)V

    new-instance v3, LX/1W40;

    const-string v1, "__container"

    iget-object v0, p2, LX/1W3y;->LIZ:Ljava/util/List;

    invoke-direct {v3, v1, v0}, LX/1W40;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/1W45;

    invoke-direct {v2, p1, p0, v3}, LX/1W45;-><init>(LX/1W3c;LX/1W4A;LX/1W40;)V

    iput-object v2, p0, LX/1W3z;->LJIL:LX/1W45;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1W45;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/1W4A;->LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/1W3z;->LJIL:LX/1W45;

    iget-object v0, p0, LX/1W4A;->LJIIJJI:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, v0}, LX/1W45;->LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final LJIIJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, LX/1W3z;->LJIL:LX/1W45;

    invoke-virtual {v0, p1, p2, p3}, LX/1W45;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final LJIILIIL(LX/1W3u;ILjava/util/List;LX/1W3u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W3u;",
            "I",
            "Ljava/util/List<",
            "LX/1W3u;",
            ">;",
            "LX/1W3u;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1W3z;->LJIL:LX/1W45;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1W45;->LJFF(LX/1W3u;ILjava/util/List;LX/1W3u;)V

    return-void
.end method
