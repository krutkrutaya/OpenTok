.class public final LX/0N2G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(I)LX/0N2e;
    .locals 0

    invoke-static {p0}, LX/0N2e;->fromValue(I)LX/0N2e;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/0N2e;->ORIGIN:LX/0N2e;

    :cond_0
    return-object p0
.end method
