.class public final LX/0it3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(II)I
    .locals 2

    invoke-static {}, LX/0iT8;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    int-to-float v1, p1

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    if-ge v1, p0, :cond_1

    return v1

    :cond_1
    return p0
.end method
