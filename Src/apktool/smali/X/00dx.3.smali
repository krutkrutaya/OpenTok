.class public final LX/00dx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00el;FF)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00el<",
            "Ljava/lang/Float;",
            ">;FF)F"
        }
    .end annotation

    invoke-interface {p0}, LX/00el;->LIZ()LX/01iX;

    move-result-object p0

    new-instance v1, LX/01iI;

    invoke-direct {v1, p1}, LX/01iI;-><init>(F)V

    new-instance v0, LX/01iI;

    invoke-direct {v0, p2}, LX/01iI;-><init>(F)V

    invoke-virtual {p0, v1, v0}, LX/01iX;->LJ(LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    check-cast v0, LX/01iI;

    iget v0, v0, LX/01iI;->LIZ:F

    return v0
.end method

.method public static LIZIZ()LX/01i6;
    .locals 3

    new-instance v2, LX/01iE;

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v2, v1, v0}, LX/01iE;-><init>(FF)V

    new-instance v0, LX/01i6;

    invoke-direct {v0, v2}, LX/01i6;-><init>(LX/00eJ;)V

    return-object v0
.end method
