.class public final LX/0aP2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZZ)I
    .locals 2

    invoke-static {}, LX/0aNZ;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz p0, :cond_0

    const v0, 0x7f060401

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f060085

    return v0

    :cond_1
    const v0, 0x7f0603f7

    return v0
.end method
