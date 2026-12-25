.class public final LX/1GXe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1GXh;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GXh;->LLJJIJIIJIL:LX/1GXc;

    sget-object p0, LX/1GXd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-string v0, "suggested"

    return-object v0

    :cond_1
    const-string v0, "close_friends"

    return-object v0
.end method
