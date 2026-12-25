.class public final LX/0086;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;)LX/00AG;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/FocusGroupElement;->LIZIZ:Landroidx/compose/foundation/FocusGroupElement;

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/01nt;LX/00AG;Z)LX/00AG;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/FocusableElement;-><init>(LX/01nt;)V

    :goto_0
    invoke-interface {p1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    goto :goto_0
.end method
