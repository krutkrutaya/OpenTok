.class public LX/17CU;
.super LX/17CV;
.source "SourceFile"


# static fields
.field public static final LJJJJZI:LX/17Cg;

.field public static final synthetic LJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJJLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJI:Landroid/graphics/Bitmap;

.field public final LJII:Landroid/graphics/Bitmap;

.field public final LJIIIIZZ:Landroid/graphics/Bitmap;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/178K;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:I

.field public final LJIJI:LX/02zH;

.field public final LJIJJ:LX/17Ce;

.field public final LJIJJLI:Landroid/graphics/Paint;

.field public final LJIL:I

.field public final LJJ:Z

.field public final LJJI:Z

.field public LJJIFFI:I

.field public final LJJII:I

.field public final LJJIII:I

.field public final LJJIIJ:I

.field public final LJJIIJZLJL:I

.field public final LJJIIZ:I

.field public final LJJIIZI:I

.field public final LJJIJ:Z

.field public final LJJIJIIJI:I

.field public final LJJIJIIJIL:I

.field public final LJJIJIL:I

.field public final LJJIJL:Ljava/lang/Boolean;

.field public LJJIJLIJ:F

.field public final LJJIL:LX/02zH;

.field public final LJJIZ:LX/02zH;

.field public final LJJJ:LX/02zH;

.field public LJJJI:I

.field public LJJJIL:I

.field public LJJJJ:I

.field public LJJJJI:I

.field public LJJJJIZL:I

.field public final LJJJJJ:I

.field public final LJJJJJL:Z

.field public LJJJJL:I

.field public LJJJJLI:I

.field public LJJJJLL:I

.field public final LJJJJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/17CU;

    const-string v2, "finalArrowBitmap"

    const-string v0, "getFinalArrowBitmap()Landroid/graphics/Bitmap;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/17CU;->LJJJLIIL:[LX/02zm;

    new-instance v0, LX/17Cg;

    invoke-direct {v0}, LX/17Cg;-><init>()V

    sput-object v0, LX/17CU;->LJJJJZI:LX/17Cg;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/17CU;->LJJJLL:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0AMK;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, LX/0AMK;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;LX/178K;)V
    .locals 15

    move-object/from16 v3, p1

    invoke-direct {p0, v3}, LX/17CV;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p2

    iput-object v0, p0, LX/17CU;->LJI:Landroid/graphics/Bitmap;

    move-object/from16 v12, p3

    iput-object v12, p0, LX/17CU;->LJII:Landroid/graphics/Bitmap;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/17CU;->LJIIIIZZ:Landroid/graphics/Bitmap;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/17CU;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v11, p6

    iput-object v11, p0, LX/17CU;->LJIIJ:LX/178K;

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17CU;->LJIIJJI:LX/02zH;

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v4

    if-eqz v11, :cond_24

    iget v0, v11, LX/178K;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v1, -0x1

    const/4 v10, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v10, v0}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_23

    iget-boolean v0, v11, LX/178K;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/17Cf;->LIZ(LX/17Cf;Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/17CU;->LJIIL:Z

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_22

    iget-boolean v0, v11, LX/178K;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/17Cf;->LIZ(LX/17Cf;Ljava/lang/Boolean;)Z

    move-result v9

    iput-boolean v9, p0, LX/17CU;->LJIILIIL:Z

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_21

    iget-boolean v0, v11, LX/178K;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/17Cf;->LIZ(LX/17Cf;Ljava/lang/Boolean;)Z

    move-result v8

    iput-boolean v8, p0, LX/17CU;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_20

    iget-boolean v0, v11, LX/178K;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/17Cf;->LIZ(LX/17Cf;Ljava/lang/Boolean;)Z

    move-result v7

    iput-boolean v7, p0, LX/17CU;->LJIILL:Z

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_1f

    iget-boolean v0, v11, LX/178K;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/17Cf;->LIZ(LX/17Cf;Ljava/lang/Boolean;)Z

    move-result v6

    iput-boolean v6, p0, LX/17CU;->LJIILLIIL:Z

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_1e

    iget-boolean v0, v11, LX/178K;->LJJIII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/17Cf;->LIZ(LX/17Cf;Ljava/lang/Boolean;)Z

    move-result v5

    iput-boolean v5, p0, LX/17CU;->LJIIZILJ:Z

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_1d

    iget-boolean v0, v11, LX/178K;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/17Cf;->LIZ(LX/17Cf;Ljava/lang/Boolean;)Z

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_1c

    iget v0, v11, LX/178K;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    const/4 v2, 0x6

    invoke-static {v1, v0, v10, v10, v2}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    move-result v0

    iput v0, p0, LX/17CU;->LJIJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x399

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17CU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17CU;->LJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17CU;Landroid/content/Context;I)V

    new-instance v0, LX/17Ce;

    invoke-direct {v0, v1}, LX/17Ce;-><init>(Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V

    iput-object v0, p0, LX/17CU;->LJIJJ:LX/17Ce;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v14, 0x1

    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/17CU;->LJIJJLI:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0902cb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/17CU;->LJIL:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_1b

    iget-boolean v0, v11, LX/178K;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, LX/17Cf;->LIZ(LX/17Cf;Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/17CU;->LJJ:Z

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_1a

    iget-boolean v0, v11, LX/178K;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, LX/17Cf;->LIZ(LX/17Cf;Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/17CU;->LJJI:Z

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_19

    iget v0, v11, LX/178K;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0, v10, v10, v2}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    move-result v0

    iput v0, p0, LX/17CU;->LJJIFFI:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_18

    iget v0, v11, LX/178K;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0, v10, v10, v2}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    move-result v0

    iput v0, p0, LX/17CU;->LJJII:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_17

    iget v0, v11, LX/178K;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v1, v0, v10, v10, v2}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    move-result v4

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_16

    iget v0, v11, LX/178K;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0, v10, v10, v2}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    move-result v3

    iput v3, p0, LX/17CU;->LJJIII:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_15

    iget v0, v11, LX/178K;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0, v10, v10, v2}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    move-result v0

    iput v0, p0, LX/17CU;->LJJIIJ:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_14

    iget v0, v11, LX/178K;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    invoke-static {v1, v0, v10, v10, v2}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    move-result v0

    iput v0, p0, LX/17CU;->LJJIIJZLJL:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_13

    iget v0, v11, LX/178K;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0, v10, v10, v2}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    move-result v0

    iput v0, p0, LX/17CU;->LJJIIZ:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v13

    if-eqz v11, :cond_12

    iget v0, v11, LX/178K;->LJIILLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    if-eqz v9, :cond_11

    if-eqz v8, :cond_11

    :goto_13
    const/4 v0, 0x2

    invoke-static {v13, v1, v10, v14, v0}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    move-result v0

    iput v0, p0, LX/17CU;->LJJIIZI:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_10

    iget-boolean v0, v11, LX/178K;->LJIIZILJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_14
    invoke-static {v1, v0}, LX/17Cf;->LIZ(LX/17Cf;Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/17CU;->LJJIJ:Z

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_f

    iget v0, v11, LX/178K;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    invoke-static {v1, v0, v10, v10, v2}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_e

    iget v0, v11, LX/178K;->LJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    invoke-static {v1, v0, v10, v10, v2}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_d

    iget v0, v11, LX/178K;->LJIJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_18
    iput v0, p0, LX/17CU;->LJJIJIIJI:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_b

    iget v0, v11, LX/178K;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1a
    iput v0, p0, LX/17CU;->LJJIJIIJIL:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v1

    if-eqz v11, :cond_9

    iget v0, v11, LX/178K;->LJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1c
    iput v0, p0, LX/17CU;->LJJIJIL:I

    if-eqz v11, :cond_7

    iget-boolean v0, v11, LX/178K;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1d
    iput-object v0, p0, LX/17CU;->LJJIJL:Ljava/lang/Boolean;

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17CU;->LJJIL:LX/02zH;

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17CU;->LJJIZ:LX/02zH;

    const/16 v0, 0x12b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17CU;->LJJJ:LX/02zH;

    const/16 v0, 0x1f4

    iput v0, p0, LX/17CU;->LJJJI:I

    invoke-virtual {p0}, LX/17CU;->LJIIJJI()LX/17Cf;

    move-result-object v13

    if-eqz v11, :cond_6

    iget v0, v11, LX/178K;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1e
    iget v1, p0, LX/17CV;->LIZJ:I

    const/4 v0, 0x4

    invoke-static {v13, v2, v1, v10, v0}, LX/17Cf;->LIZIZ(LX/17Cf;Ljava/lang/Integer;IZI)I

    move-result v0

    iput v0, p0, LX/17CU;->LJJJJJ:I

    if-eqz v9, :cond_5

    if-nez v8, :cond_5

    if-nez v7, :cond_5

    const/4 v0, 0x1

    :goto_1f
    iput-boolean v0, p0, LX/17CU;->LJJJJJL:Z

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput v4, p0, LX/17CU;->LJJJJL:I

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput v3, p0, LX/17CU;->LJJJJLI:I

    if-nez v9, :cond_4

    if-nez v8, :cond_4

    if-nez v7, :cond_4

    if-eqz v6, :cond_2

    if-nez v12, :cond_4

    :cond_2
    :goto_20
    const/4 v10, 0x1

    :cond_3
    iput-boolean v10, p0, LX/17CU;->LJJJJZ:Z

    return-void

    :cond_4
    if-nez v11, :cond_3

    goto :goto_20

    :cond_5
    const/4 v0, 0x0

    goto :goto_1f

    :cond_6
    const/4 v2, 0x0

    goto :goto_1e

    :cond_7
    const/4 v0, 0x0

    goto :goto_1d

    :cond_8
    const/4 v0, 0x0

    goto :goto_1c

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_18

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 15

    move-object v7, p0

    iget-boolean v0, v7, LX/17CU;->LJJJJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p2

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v1, v7, LX/17CU;->LJIILLIIL:Z

    const/4 v2, 0x0

    move-object/from16 v8, p1

    if-eqz v1, :cond_2

    iget-object v9, v7, LX/17CU;->LJII:Landroid/graphics/Bitmap;

    iget-object v1, v7, LX/17CU;->LJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    iget-boolean v1, v7, LX/17CU;->LJIIL:Z

    if-eqz v1, :cond_10

    iget v4, v7, LX/17CV;->LIZIZ:I

    iget v1, v7, LX/17CU;->LJJIFFI:I

    sub-int/2addr v4, v1

    iget v1, v7, LX/17CU;->LJJJIL:I

    sub-int v1, v4, v1

    int-to-float v1, v1

    iget v3, v7, LX/17CU;->LJJIJLIJ:F

    add-float/2addr v1, v3

    iput v1, v6, Landroid/graphics/RectF;->left:F

    int-to-float v1, v4

    sub-float/2addr v1, v3

    iput v1, v6, Landroid/graphics/RectF;->right:F

    int-to-float v4, v2

    add-float/2addr v3, v4

    iput v3, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, LX/17CU;->LJIIJ()I

    move-result v1

    int-to-float v3, v1

    sub-float/2addr v3, v4

    iget v1, v7, LX/17CU;->LJJIJLIJ:F

    sub-float/2addr v3, v1

    iput v3, v6, Landroid/graphics/RectF;->bottom:F

    :goto_0
    if-eqz v9, :cond_f

    iget-object v1, v7, LX/17CU;->LJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    iget-boolean v1, v7, LX/17CU;->LJIIL:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v7, LX/17CU;->LJJI:Z

    if-eqz v1, :cond_e

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v6, Landroid/graphics/NinePatch;

    iget-object v4, v7, LX/17CU;->LJII:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v1

    :goto_2
    invoke-direct {v6, v4, v1, v3}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    if-eqz v11, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget v3, v10, Landroid/graphics/RectF;->right:F

    iget v1, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v1

    const/4 v1, 0x0

    invoke-virtual {v8, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v8, v3, v1}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    invoke-virtual {v6, v8, v10}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    if-eqz v11, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_3
    iget-boolean v1, v7, LX/17CU;->LJIILIIL:Z

    if-eqz v1, :cond_4

    iget-object v1, v7, LX/17CU;->LJI:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v7, LX/17CU;->LJIIJ:LX/178K;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, LX/178K;->LJJIII:Z

    if-ne v1, v5, :cond_a

    invoke-virtual {v7}, LX/17CU;->LJIIJ()I

    move-result v3

    iget v1, v7, LX/17CU;->LJJJJIZL:I

    sub-int/2addr v3, v1

    div-int/lit8 v5, v3, 0x2

    :cond_3
    :goto_4
    iget-object v1, v7, LX/17CU;->LJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    iget-boolean v1, v7, LX/17CU;->LJIIL:Z

    if-eqz v1, :cond_9

    iget v4, v7, LX/17CV;->LIZIZ:I

    iget v3, v7, LX/17CU;->LJJJJL:I

    iget v1, v7, LX/17CU;->LJJIFFI:I

    add-int/2addr v3, v1

    sub-int/2addr v4, v3

    iget v1, v7, LX/17CU;->LJJJJI:I

    sub-int v1, v4, v1

    iput v1, v6, Landroid/graphics/Rect;->left:I

    iput v4, v6, Landroid/graphics/Rect;->right:I

    :goto_5
    iput v5, v6, Landroid/graphics/Rect;->top:I

    iget v1, v7, LX/17CU;->LJJJJIZL:I

    add-int/2addr v1, v5

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v9, v7, LX/17CU;->LJI:Landroid/graphics/Bitmap;

    new-instance v10, Landroid/graphics/RectF;

    iget-object v1, v7, LX/17CU;->LJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-direct {v10, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-boolean v1, v7, LX/17CU;->LJIIL:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v7, LX/17CU;->LJJ:Z

    if-eqz v1, :cond_8

    const/4 v11, 0x1

    :goto_6
    iget v3, v7, LX/17CV;->LIZIZ:I

    iget-object v1, v7, LX/17CU;->LJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    iget v1, v7, LX/17CU;->LJJJJL:I

    sub-int/2addr v3, v1

    iget v1, v7, LX/17CU;->LJJIFFI:I

    sub-int/2addr v3, v1

    int-to-float v12, v3

    new-instance v13, LX/17CY;

    invoke-direct {v13, v7}, LX/17CY;-><init>(Ljava/lang/Object;)V

    new-instance v14, LX/17CZ;

    invoke-direct {v14, v7}, LX/17CZ;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v14}, LX/17CU;->LJI(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    iget-boolean v1, v7, LX/17CU;->LJIILJJIL:Z

    if-eqz v1, :cond_5

    invoke-virtual {v7, v8, v0}, LX/17CU;->LJIILJJIL(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_5
    iget-boolean v1, v7, LX/17CU;->LJIILL:Z

    if-eqz v1, :cond_6

    iget-object v3, v7, LX/17CU;->LJIJJ:LX/17Ce;

    sget-object v1, LX/17CU;->LJJJLIIL:[LX/02zm;

    aget-object v1, v1, v2

    invoke-virtual {v3, v7, v1}, LX/17Ce;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v7}, LX/17CU;->LJIIJ()I

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v4, v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-boolean v1, v7, LX/17CU;->LJIIL:Z

    if-eqz v1, :cond_7

    iget v2, v7, LX/17CU;->LJJIII:I

    iget v1, v7, LX/17CU;->LJJII:I

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->right:I

    :goto_7
    div-int/lit8 v2, v4, 0x2

    iput v2, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-boolean v11, v7, LX/17CU;->LJIIL:Z

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    iget v1, v7, LX/17CU;->LJJIII:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iget v1, v7, LX/17CU;->LJJII:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    int-to-float v12, v2

    const/4 v13, 0x0

    move-object v14, v13

    invoke-virtual/range {v7 .. v14}, LX/17CU;->LJI(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    return-void

    :cond_7
    iget v2, v7, LX/17CV;->LIZIZ:I

    iget v1, v7, LX/17CU;->LJJIII:I

    sub-int/2addr v2, v1

    iget v1, v7, LX/17CU;->LJJII:I

    sub-int/2addr v2, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->left:I

    iget v2, v7, LX/17CV;->LIZIZ:I

    iget v1, v7, LX/17CU;->LJJIII:I

    sub-int/2addr v2, v1

    iget v1, v7, LX/17CU;->LJJII:I

    sub-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->right:I

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_9
    iget v3, v7, LX/17CU;->LJJJJL:I

    iget v1, v7, LX/17CU;->LJJIFFI:I

    add-int/2addr v3, v1

    iput v3, v6, Landroid/graphics/Rect;->left:I

    iget v1, v7, LX/17CU;->LJJJJI:I

    add-int/2addr v3, v1

    iput v3, v6, Landroid/graphics/Rect;->right:I

    goto/16 :goto_5

    :cond_a
    iget-boolean v1, v7, LX/17CU;->LJJJJJL:Z

    if-eqz v1, :cond_b

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_b
    iget v5, v7, LX/17CU;->LJJIIJ:I

    if-gtz v5, :cond_3

    iget v1, v7, LX/17CU;->LJJIIJZLJL:I

    if-gtz v1, :cond_3

    invoke-virtual {v7}, LX/17CU;->LJIIJ()I

    move-result v3

    iget v1, v7, LX/17CU;->LJJJJIZL:I

    sub-int/2addr v3, v1

    div-int/lit8 v5, v3, 0x2

    goto/16 :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_2

    :cond_d
    iget v12, v10, Landroid/graphics/RectF;->right:F

    iget v1, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v1

    const/4 v13, 0x0

    move-object v14, v13

    invoke-virtual/range {v7 .. v14}, LX/17CU;->LJI(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_3

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v1, v7, LX/17CU;->LJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v1, v7, LX/17CU;->LJJIJIIJIL:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v7, LX/17CU;->LJIL:I

    int-to-float v1, v1

    invoke-virtual {v8, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, v7, LX/17CU;->LJJIJIL:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v7, LX/17CU;->LJIL:I

    int-to-float v1, v1

    invoke-virtual {v8, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_10
    iget v1, v7, LX/17CU;->LJJIFFI:I

    int-to-float v4, v1

    iget v3, v7, LX/17CU;->LJJIJLIJ:F

    add-float v1, v4, v3

    iput v1, v6, Landroid/graphics/RectF;->left:F

    iget v1, v7, LX/17CU;->LJJJIL:I

    int-to-float v1, v1

    add-float/2addr v1, v4

    sub-float/2addr v1, v3

    iput v1, v6, Landroid/graphics/RectF;->right:F

    int-to-float v4, v2

    add-float/2addr v3, v4

    iput v3, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, LX/17CU;->LJIIJ()I

    move-result v1

    int-to-float v3, v1

    sub-float/2addr v3, v4

    iget v1, v7, LX/17CU;->LJJIJLIJ:F

    sub-float/2addr v3, v1

    iput v3, v6, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_0
.end method

.method public LJ(Landroid/graphics/Paint;)I
    .locals 6

    invoke-virtual {p0}, LX/17CU;->LJFF()I

    move-result v1

    iput v1, p0, LX/17CU;->LJJJJIZL:I

    iget-boolean v0, p0, LX/17CU;->LJIILIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/17CU;->LJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/17CU;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/17CU;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    iget-object v0, p0, LX/17CU;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/17CU;->LJJJJI:I

    iget-boolean v0, p0, LX/17CU;->LJIILJJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/17CU;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/17CV;->LIZ:Landroid/content/Context;

    iget v1, p0, LX/17CV;->LIZLLL:I

    iget v0, p0, LX/17CU;->LJJJI:I

    invoke-static {v2, p1, v1, v0}, LX/0SBG;->LIZLLL(Landroid/content/Context;Landroid/graphics/Paint;II)V

    invoke-virtual {p0}, LX/17CU;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-virtual {p1, v1, v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    float-to-int v4, v0

    :goto_2
    iput v4, p0, LX/17CU;->LJJJJLL:I

    iget v0, p0, LX/17CU;->LJJIIZI:I

    add-int/2addr v4, v0

    const/4 v0, 0x0

    iput v0, p0, LX/17CU;->LJJIJLIJ:F

    iget-object v2, p0, LX/17CU;->LJJIJL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v2, v1

    iget v1, p0, LX/17CU;->LJJIJIL:I

    if-eqz v1, :cond_0

    int-to-float v0, v2

    div-float/2addr v0, v5

    :cond_0
    iput v0, p0, LX/17CU;->LJJIJLIJ:F

    :cond_1
    iget-boolean v0, p0, LX/17CU;->LJJIJ:Z

    if-eqz v0, :cond_5

    iget v1, p0, LX/17CU;->LJJIIZ:I

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/17CU;->LJIIZILJ:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/17CU;->LJJJJI:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/17CU;->LJJJJL:I

    :goto_3
    iget v2, p0, LX/17CU;->LJJIIZ:I

    iget v0, p0, LX/17CU;->LJJIFFI:I

    add-int/2addr v2, v0

    iput v2, p0, LX/17CU;->LJJJJ:I

    sub-int/2addr v2, v0

    iget v0, p0, LX/17CU;->LJJII:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/17CU;->LJJJIL:I

    iget v0, p0, LX/17CU;->LJJJJI:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    iget-boolean v0, p0, LX/17CU;->LJIILL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/17CU;->LJIJJ:LX/17Ce;

    sget-object v0, LX/17CU;->LJJJLIIL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, p0, v0}, LX/17Ce;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_4
    sub-int/2addr v2, v0

    iget v0, p0, LX/17CU;->LJJJJL:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/17CU;->LJJJJLI:I

    :goto_5
    iget-boolean v0, p0, LX/17CU;->LJJJJZ:Z

    if-nez v0, :cond_2

    iget v3, p0, LX/17CU;->LJJJJ:I

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/17CU;->LJJJJL:I

    goto :goto_3

    :cond_5
    iget v2, p0, LX/17CU;->LJJJJI:I

    add-int/2addr v2, v4

    iget-boolean v0, p0, LX/17CU;->LJIILL:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/17CU;->LJIJJ:LX/17Ce;

    sget-object v0, LX/17CU;->LJJJLIIL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, p0, v0}, LX/17Ce;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    iget v0, p0, LX/17CU;->LJJJJL:I

    add-int/2addr v2, v0

    iget v0, p0, LX/17CU;->LJJJJLI:I

    add-int/2addr v2, v0

    iput v2, p0, LX/17CU;->LJJJIL:I

    iget v0, p0, LX/17CU;->LJJII:I

    add-int/2addr v2, v0

    iget v0, p0, LX/17CU;->LJJIFFI:I

    add-int/2addr v2, v0

    iput v2, p0, LX/17CU;->LJJJJ:I

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public LJFF()I
    .locals 2

    iget-boolean v0, p0, LX/17CU;->LJJJJJL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/17CU;->LJJJJJ:I

    return v1

    :cond_0
    invoke-virtual {p0}, LX/17CU;->LJIIJ()I

    move-result v1

    iget v0, p0, LX/17CU;->LJJIIJ:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/17CU;->LJJIIJZLJL:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LJI(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/RectF;",
            "ZF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Canvas;",
            "-",
            "Landroid/graphics/RectF;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Canvas;",
            "-",
            "Landroid/graphics/RectF;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    cmpl-float v0, p5, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    if-eqz p6, :cond_1

    invoke-interface {p6, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/17CU;->LJIJJLI:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz p7, :cond_2

    invoke-interface {p7, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_3

    cmpl-float v0, p5, v2

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method public LJIIIIZZ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public LJIIIZ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/17CU;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI()LX/17Cf;
    .locals 1

    iget-object v0, p0, LX/17CU;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Cf;

    return-object v0
.end method

.method public LJIIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/17CU;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public LJIILJJIL(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    iget-object v2, p0, LX/17CV;->LIZ:Landroid/content/Context;

    iget v1, p0, LX/17CV;->LIZLLL:I

    iget v0, p0, LX/17CU;->LJJJI:I

    invoke-static {v2, p2, v1, v0}, LX/0SBG;->LIZLLL(Landroid/content/Context;Landroid/graphics/Paint;II)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v0, p0, LX/17CU;->LJJIJIIJI:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v0, p0, LX/17CU;->LJIIL:Z

    if-eqz v0, :cond_4

    iget v2, p0, LX/17CV;->LIZIZ:I

    iget v0, p0, LX/17CU;->LJJJJI:I

    sub-int/2addr v2, v0

    iget v0, p0, LX/17CU;->LJJIIZI:I

    sub-int/2addr v2, v0

    iget v1, p0, LX/17CU;->LJJJJL:I

    iget v0, p0, LX/17CU;->LJJIFFI:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget v0, p0, LX/17CU;->LJJJJLL:I

    sub-int/2addr v2, v0

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    invoke-virtual {p0}, LX/17CU;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, LX/17CU;->LJIIJ()I

    move-result v1

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {p0}, LX/17CU;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    int-to-float v2, v2

    invoke-virtual {p1, v0, v2, v3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, LX/17CU;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, LX/17CU;->LJIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, v2, v3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/17CU;->LJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/17CU;->LJJIIZI:I

    add-int/2addr v2, v0

    iget-boolean v0, p0, LX/17CU;->LJIILIIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/17CU;->LJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v2, v1

    goto :goto_0

    :cond_5
    iget v1, p0, LX/17CU;->LJJJJL:I

    iget v0, p0, LX/17CU;->LJJIFFI:I

    add-int/2addr v1, v0

    goto :goto_2
.end method

.method public LJIILL(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public LJIILLIIL(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method
