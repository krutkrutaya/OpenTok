.class public final LX/1ARD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZZZZILjava/lang/String;)LX/1ARB;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, LX/1ARB;->KEEP_EXISTING:LX/1ARB;

    return-object v0

    :cond_0
    const-string p0, "full_screen"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-ne p4, v1, :cond_2

    if-eqz p3, :cond_1

    sget-object v0, LX/1ARB;->FORCE_SHOW:LX/1ARB;

    return-object v0

    :cond_1
    sget-object v0, LX/1ARB;->HIDE:LX/1ARB;

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, LX/1ARB;->KEEP_EXISTING:LX/1ARB;

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    sget-object v0, LX/1ARB;->KEEP_EXISTING:LX/1ARB;

    return-object v0

    :cond_4
    const-string v0, "seven_split_screen"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1ARB;->HIDE:LX/1ARB;

    return-object v0

    :cond_5
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    if-eq p4, v0, :cond_7

    if-eq p4, v1, :cond_6

    sget-object v0, LX/1ARB;->KEEP_EXISTING:LX/1ARB;

    return-object v0

    :cond_6
    sget-object v0, LX/1ARB;->HIDE:LX/1ARB;

    return-object v0

    :cond_7
    sget-object v0, LX/1ARB;->SHOW:LX/1ARB;

    return-object v0

    :cond_8
    sget-object v0, LX/1ARB;->KEEP_EXISTING:LX/1ARB;

    return-object v0
.end method
