.class public final LX/1J4R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IZ)I
    .locals 6

    invoke-static {}, LX/0pFA;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, LX/1J4Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p0, v1, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v4, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    :cond_1
    return v5

    :cond_2
    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_3

    if-eq p0, v2, :cond_3

    if-eq p0, v3, :cond_3

    if-eq p0, v4, :cond_3

    const/4 p0, 0x0

    :cond_3
    return p0
.end method
