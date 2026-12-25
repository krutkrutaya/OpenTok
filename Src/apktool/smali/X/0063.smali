.class public final LX/0063;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0062;->LIZ(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v0, LX/006F;->LLJJLIIIJLLLLLLLZ:LX/006F;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/006F;->LL:Landroid/view/View;

    if-ne v0, p0, :cond_1

    invoke-static {v2}, LX/006F;->LIZIZ(LX/006F;)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/006F;->LLJL:LX/006F;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/006F;->LL:Landroid/view/View;

    if-ne v0, p0, :cond_2

    invoke-virtual {v1}, LX/006F;->LIZ()V

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void

    :cond_3
    new-instance v0, LX/006F;

    invoke-direct {v0, p0, p1}, LX/006F;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
