.class public final LX/0Su9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Su8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0Su8;
    .locals 5

    invoke-static {}, LX/0Su8;->values()[LX/0Su8;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Su8;->UNKNOWN:LX/0Su8;

    :cond_1
    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/0Su8;->values()[LX/0Su8;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    invoke-virtual {v1}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Su8;->UNKNOWN:LX/0Su8;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;)LX/0Su7;
    .locals 1

    sget-object v0, LX/0Su8;->EC:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Su7;->EC:LX/0Su7;

    return-object v0

    :cond_0
    sget-object v0, LX/0Su8;->LOCAL_SERVICE:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Su7;->LOCAL_SERVICE:LX/0Su7;

    return-object v0

    :cond_1
    sget-object v0, LX/0Su8;->BUSINESS:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Su7;->BUSINESS:LX/0Su7;

    return-object v0

    :cond_2
    sget-object v0, LX/0Su7;->NONE:LX/0Su7;

    return-object v0
.end method
