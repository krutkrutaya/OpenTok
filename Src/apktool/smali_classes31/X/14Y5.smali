.class public final LX/14Y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Y7;


# virtual methods
.method public final onChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/05XK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final onExit()V
    .locals 0

    return-void
.end method
