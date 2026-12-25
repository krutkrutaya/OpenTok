.class public final LX/01NJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(LX/00AG;LX/01NC;LX/01HN;)LX/00AG;
    .locals 1

    new-instance v0, LX/02lc;

    invoke-direct {v0, p2, p1}, LX/02lc;-><init>(LX/01HN;LX/01NC;)V

    invoke-static {p0, v0}, LX/00Al;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
