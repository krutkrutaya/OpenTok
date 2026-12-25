.class public final LX/01HG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/compose/ui/focus/FocusTargetNode;)LX/01HI;
    .locals 0

    iget-object p0, p0, LX/01XG;->LL:LX/01XG;

    iget-object p0, p0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/01xG;->LJIILIIL()LX/01HI;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
