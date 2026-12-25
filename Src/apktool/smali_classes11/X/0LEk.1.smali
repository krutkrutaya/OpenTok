.class public final LX/0LEk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/res/Resources;I)I
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method
