.class public final LX/0gxX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "industry_professional"

    return-object v0

    :cond_1
    const-string v0, "business"

    return-object v0

    :cond_2
    const-string v0, "individual"

    return-object v0
.end method
