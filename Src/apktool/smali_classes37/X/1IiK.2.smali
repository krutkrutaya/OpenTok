.class public final LX/1IiK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/087w;)Z
    .locals 2

    iget-object v0, p0, LX/087w;->LJ:LX/085m;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/085m;->LJIILJJIL:I

    const/16 v0, 0x63

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
