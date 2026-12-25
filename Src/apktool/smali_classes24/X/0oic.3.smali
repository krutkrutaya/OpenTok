.class public final LX/0oic;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FLandroid/content/Context;)LX/0oP4;
    .locals 1

    sget-object v0, LX/0oP5;->LIZ:LX/0oP2;

    invoke-static {p0, p1}, LX/0oic;->LIZIZ(FLandroid/content/Context;)I

    move-result p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    int-to-float v0, p1

    div-float/2addr v0, p0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p1

    :cond_0
    new-instance v0, LX/0oP4;

    invoke-direct {v0, p1}, LX/0oP4;-><init>(I)V

    return-object v0
.end method

.method public static final LIZIZ(FLandroid/content/Context;)I
    .locals 3

    invoke-static {p1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v2

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/00ev;->LIZIZ:I

    sub-int/2addr v2, v0

    iget v0, v1, LX/00ev;->LIZLLL:I

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    int-to-float v0, v2

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
