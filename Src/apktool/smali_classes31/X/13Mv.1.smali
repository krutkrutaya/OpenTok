.class public abstract LX/13Mv;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    invoke-virtual {p0}, LX/13Mv;->getScene()LX/13BG;

    move-result-object v0

    invoke-virtual {v0}, LX/13BG;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/13Mv;->getScene()LX/13BG;

    move-result-object v0

    iget-object v0, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/13Mv;->getScene()LX/13BG;

    move-result-object v0

    iget-object v0, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getScene()LX/13BG;
    .locals 1

    sget-object v0, LX/13NX;->INSTANCE:LX/13NX;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/13LL;->LJIIJJI:LX/13BG;

    return-object v0

    :cond_0
    sget-object v0, LX/13NY;->INSTANCE:LX/13NY;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/13LL;->LJIIL:LX/13BG;

    return-object v0

    :cond_1
    sget-object v0, LX/13NV;->INSTANCE:LX/13NV;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/13LL;->LJIILIIL:LX/13BG;

    return-object v0

    :cond_2
    sget-object v0, LX/13NW;->INSTANCE:LX/13NW;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/13LL;->LJIILJJIL:LX/13BG;

    return-object v0

    :cond_3
    sget-object v0, LX/13NU;->INSTANCE:LX/13NU;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/13LL;->LJIILLIIL:LX/13BG;

    return-object v0

    :cond_4
    sget-object v0, LX/13Na;->INSTANCE:LX/13Na;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/13LL;->LJIIZILJ:LX/13BG;

    return-object v0

    :cond_5
    sget-object v0, LX/13NT;->INSTANCE:LX/13NT;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/13LL;->LJIJI:LX/13BG;

    return-object v0

    :cond_6
    sget-object v0, LX/13NZ;->INSTANCE:LX/13NZ;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/13LL;->LJIILL:LX/13BG;

    return-object v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
