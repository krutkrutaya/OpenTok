.class public final LX/1CmC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Integer;)I
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc9

    if-ne v1, v0, :cond_0

    const/16 v0, 0x3eb

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xca

    if-ne v1, v0, :cond_1

    const/16 v0, 0x3ed

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xcb

    if-ne v1, v0, :cond_2

    const/16 v0, 0x3ec

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
