.class public final LX/0PbJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;)I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    sget-object v0, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01x0;->LIZIZ(Landroid/content/Context;)LX/01FA;

    move-result-object v0

    invoke-virtual {v0}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object p0

    iget-object v1, v0, LX/01FA;->LIZIZ:LX/01AQ;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    return v0
.end method
