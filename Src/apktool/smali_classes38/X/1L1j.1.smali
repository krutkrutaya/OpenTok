.class public final LX/1L1j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.nimblecard.tako.element.image.NimblePaletteCover$updatePaletteView$1"
    f = "NimblePaletteCover.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:LX/1L1m;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/1L1m;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/1L1m;",
            "LX/03z4<",
            "-",
            "LX/1L1j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L1j;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/1L1j;->LLJJIJIIJIL:LX/1L1m;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1L1j;

    iget-object v1, p0, LX/1L1j;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1L1j;->LLJJIJIIJIL:LX/1L1m;

    invoke-direct {v2, v1, v0, p2}, LX/1L1j;-><init>(Landroid/graphics/Bitmap;LX/1L1m;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v8, "NimblePaletteCover@9f0.updatePaletteView$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1L1j;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v4, LX/03Hv;

    iget-object v0, v3, LX/1L1j;->LLJJIJI:Landroid/graphics/Bitmap;

    const/4 v15, 0x0

    invoke-direct {v4, v0, v15}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v9

    iget-object v4, v3, LX/1L1j;->LLJJIJIIJIL:LX/1L1m;

    invoke-virtual {v4}, LX/1L1m;->getMergingTolerance()F

    move-result v0

    invoke-virtual {v9, v0}, LX/0KX7;->LJI(F)V

    invoke-virtual {v4}, LX/1L1m;->getLightnessAddition()F

    move-result v0

    invoke-virtual {v9, v0}, LX/0KX7;->LJII(F)V

    invoke-virtual {v4}, LX/1L1m;->getChromaFrom()F

    move-result v10

    invoke-virtual {v4}, LX/1L1m;->getChromaTo()F

    move-result v11

    invoke-virtual {v4}, LX/1L1m;->getLightnessFrom()F

    move-result v12

    invoke-virtual {v4}, LX/1L1m;->getLightnessTo()F

    move-result v13

    invoke-virtual {v4}, LX/1L1m;->getStrategyThreshold()F

    move-result v14

    invoke-virtual/range {v9 .. v14}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v9}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v10, 0x0

    iget-object v0, v3, LX/1L1j;->LLJJIJIIJIL:LX/1L1m;

    invoke-virtual {v0}, LX/1L1m;->getGradientHeight()I

    move-result v0

    int-to-float v13, v0

    const/4 v0, 0x2

    new-array v14, v0, [I

    aput v4, v14, v4

    aput v6, v14, v1

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v10

    move v12, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/1L1k;

    iget-object v0, v3, LX/1L1j;->LLJJIJIIJIL:LX/1L1m;

    invoke-direct {v4, v0, v7, v6, v15}, LX/1L1k;-><init>(LX/1L1m;Landroid/graphics/drawable/ShapeDrawable;ILX/03z4;)V

    iput v1, v3, LX/1L1j;->LL:I

    invoke-static {v3, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
