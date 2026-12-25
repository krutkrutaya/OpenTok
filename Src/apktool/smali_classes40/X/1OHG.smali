.class public final LX/1OHG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1OHJ;)I
    .locals 1

    instance-of v0, p0, LX/1OHK;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/1OHM;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    instance-of v0, p0, LX/1OHL;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    instance-of v0, p0, LX/1OHN;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    instance-of v0, p0, LX/1OHI;

    if-eqz v0, :cond_4

    check-cast p0, LX/1OHI;

    invoke-virtual {p0}, LX/1OHI;->getErrorCode()I

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, LX/1OHF;

    if-eqz v0, :cond_5

    check-cast p0, LX/1OHF;

    invoke-virtual {p0}, LX/1OHF;->getErrorCode()I

    move-result v0

    return v0

    :cond_5
    const/4 v0, -0x1

    return v0
.end method
