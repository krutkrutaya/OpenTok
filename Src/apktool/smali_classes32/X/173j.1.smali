.class public final LX/173j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(J)I
    .locals 3

    const-wide/16 v1, 0x47

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v1, 0x6d7

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v1, 0x1451

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const-wide/16 v1, 0x445d

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    const/4 v0, 0x3

    return v0

    :cond_3
    const-wide/32 v1, 0x493e1

    cmp-long v0, p0, v1

    if-gez v0, :cond_4

    const/4 v0, 0x4

    return v0

    :cond_4
    const/4 v0, 0x5

    return v0
.end method

.method public static LIZIZ(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/173j;->LIZ(J)I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const-string p0, "[300001,+inf)"

    return-object p0

    :cond_0
    const-string p0, "[17501,300001)"

    return-object p0

    :cond_1
    const-string p0, "[5201,17501)"

    return-object p0

    :cond_2
    const-string p0, "[1751,5201)"

    return-object p0

    :cond_3
    const-string p0, "[71,1751)"

    return-object p0

    :cond_4
    const-string p0, "[0,71)"

    return-object p0
.end method
