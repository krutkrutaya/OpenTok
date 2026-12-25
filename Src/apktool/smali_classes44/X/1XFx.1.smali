.class public final LX/1XFx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XH9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(IJ)Z
    .locals 6

    const/16 v0, 0x64

    const/4 v5, 0x1

    if-lt p0, v0, :cond_0

    return v5

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    const/4 v0, 0x0

    if-lez v1, :cond_3

    if-lez p0, :cond_3

    const-wide/16 v1, 0x64

    rem-long/2addr p1, v1

    cmp-long v0, p1, v3

    if-gez v0, :cond_1

    add-long/2addr p1, v1

    :cond_1
    int-to-long v1, p0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    return v5

    :cond_3
    return v0
.end method

.method public static LIZIZ(ILjava/lang/Integer;)I
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p0, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method
