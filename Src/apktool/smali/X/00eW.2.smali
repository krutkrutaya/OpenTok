.class public final LX/00eW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00eU;)LX/00eU;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/00eU;",
            ">(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object v3

    invoke-virtual {v3}, LX/00eU;->LIZIZ()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, LX/00eU;->LIZ(I)F

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/00eU;->LJ(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
