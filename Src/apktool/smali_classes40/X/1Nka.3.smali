.class public final LX/1Nka;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Nkb;Landroid/view/View;)V
    .locals 4

    invoke-interface {p0}, LX/1Nkb;->isActive()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1Nkb;->V3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/1Nkb;->c7()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {p1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_1
    invoke-interface {p0}, LX/1Nkb;->c7()Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_2

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    invoke-interface {p0}, LX/1Nkb;->Ln()F

    move-result v0

    cmpl-float v0, v0, v3

    if-gez v0, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-static {v2, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-interface {p0}, LX/1Nkb;->rf()F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
