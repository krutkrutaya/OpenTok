.class public final LX/1Xbs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(I)LX/1Xbp;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v0, LX/1Xbt;

    invoke-direct {v0}, LX/1Xbt;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1Xbo;

    invoke-direct {v0}, LX/1Xbo;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/1Xbr;

    invoke-direct {v0}, LX/1Xbr;-><init>()V

    return-object v0
.end method
