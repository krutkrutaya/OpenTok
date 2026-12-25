.class public final LX/0xMS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()LX/0xDj;
    .locals 1

    invoke-static {}, LX/0fkz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0xMT;

    invoke-direct {v0}, LX/0xMT;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0xMU;

    invoke-direct {v0}, LX/0xMU;-><init>()V

    return-object v0
.end method
