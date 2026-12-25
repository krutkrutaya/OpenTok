.class public final LX/1M9a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)I
    .locals 2

    sget-object v1, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    return v0
.end method
