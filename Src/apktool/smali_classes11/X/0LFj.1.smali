.class public final LX/0LFj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0KBK;",
        "Landroid/content/Context;",
        "Landroid/graphics/Shader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K4G;

.field public final synthetic LLJJIJI:LX/0JfQ;


# direct methods
.method public constructor <init>(LX/0K4G;LX/0JfQ;)V
    .locals 1

    iput-object p1, p0, LX/0LFj;->LL:LX/0K4G;

    iput-object p2, p0, LX/0LFj;->LLJJIJI:LX/0JfQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0KBK;

    check-cast p2, Landroid/content/Context;

    iget-object v1, p0, LX/0LFj;->LL:LX/0K4G;

    iget v0, p1, LX/0KBK;->LIZ:I

    int-to-float v5, v0

    iget-object v0, p0, LX/0LFj;->LLJJIJI:LX/0JfQ;

    invoke-virtual {v0}, LX/0JfQ;->LIZ()LX/0EAm;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0EAm;->LJIIL()Z

    move-result v0

    if-ne v0, v4, :cond_c

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LQl;->LIZJ:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v5, v0

    :cond_1
    iget-object v0, v1, LX/0K4G;->LJ:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0K4G;->LJFF:Ljava/lang/Float;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0K4G;->LJI:Ljava/lang/Float;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0K4G;->LJII:Z

    if-eq v4, v0, :cond_3

    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0K4G;->LJFF:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0K4G;->LJI:Ljava/lang/Float;

    iput-boolean v4, v1, LX/0K4G;->LJII:Z

    if-nez p2, :cond_4

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    invoke-static {}, LX/0B5j;->LIZ()[I

    move-result-object v7

    invoke-static {}, LX/0B5j;->LIZIZ()[F

    move-result-object v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v6, v5

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_1
    iput-object v2, v1, LX/0K4G;->LJ:Landroid/graphics/LinearGradient;

    :cond_3
    iget-object v0, v1, LX/0K4G;->LJ:Landroid/graphics/LinearGradient;

    return-object v0

    :cond_4
    sget-object v0, LX/07WH;->LIZIZ:LX/07WH;

    invoke-virtual {v0}, LX/07WH;->LIZLLL()LX/0Arm;

    move-result-object v3

    invoke-interface {v3, p2}, LX/0Arm;->LJIIL(Landroid/content/Context;)LX/0ELW;

    move-result-object v0

    if-eqz v4, :cond_a

    invoke-interface {v3, p2}, LX/0Arm;->LJ(Landroid/content/Context;)[I

    move-result-object v7

    :goto_2
    if-eqz v0, :cond_6

    :cond_5
    iget-object v8, v0, LX/0ELW;->LIZIZ:[F

    if-nez v8, :cond_7

    :cond_6
    invoke-static {}, LX/0B5j;->LIZIZ()[F

    move-result-object v8

    :cond_7
    array-length v2, v7

    array-length v0, v8

    if-eq v2, v0, :cond_8

    if-eqz v4, :cond_9

    invoke-interface {v3, p2}, LX/0Arm;->LJ(Landroid/content/Context;)[I

    move-result-object v7

    :goto_3
    invoke-static {}, LX/0B5j;->LIZIZ()[F

    move-result-object v8

    :cond_8
    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v6, v5

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_1

    :cond_9
    invoke-interface {v3, p2}, LX/0Arm;->LJII(Landroid/content/Context;)[I

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0ELW;->LIZ:[I

    if-nez v7, :cond_5

    :cond_b
    invoke-interface {v3, p2}, LX/0Arm;->LJII(Landroid/content/Context;)[I

    move-result-object v7

    goto :goto_2

    :cond_c
    iget-object v2, p0, LX/0LFj;->LL:LX/0K4G;

    iget-object v0, p0, LX/0LFj;->LLJJIJI:LX/0JfQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4G;->LJIIIZ(LX/0JfQ;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto/16 :goto_0
.end method
