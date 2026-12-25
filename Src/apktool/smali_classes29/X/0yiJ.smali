.class public final LX/0yiJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/030b;[F)V
    .locals 4

    invoke-virtual {p0}, LX/030Z;->hasHierarchy()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    :cond_0
    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object p0

    check-cast p0, LX/05zJ;

    const/4 v0, 0x0

    aget v3, p1, v0

    const/4 v0, 0x1

    aget v2, p1, v0

    const/4 v0, 0x2

    aget v1, p1, v0

    const/4 v0, 0x3

    aget v0, p1, v0

    invoke-static {v3, v2, v1, v0}, LX/097P;->LIZIZ(FFFF)LX/097P;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void
.end method
