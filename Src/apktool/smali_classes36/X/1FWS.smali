.class public final LX/1FWS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0367;LX/1FHI;Z)V
    .locals 4

    invoke-virtual {p1}, LX/1FHI;->LIZIZ()Z

    move-result v3

    iget-object v0, p1, LX/1FHI;->LJI:LX/1FHG;

    iget-boolean v2, v0, LX/1FHG;->LIZ:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p1, LX/1FHI;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p1, LX/1FHI;->LJIIIZ:Z

    if-nez v0, :cond_1

    if-nez v2, :cond_0

    if-eqz p2, :cond_1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, v1}, LX/0367;->setAllowClickWhenDisabledCompat(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
