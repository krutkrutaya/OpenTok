.class public final LX/02KK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01XN;

.field public final synthetic LLJJIJI:Landroidx/compose/ui/platform/z;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z;LX/01XN;)V
    .locals 1

    iput-object p2, p0, LX/02KK;->LL:LX/01XN;

    iput-object p1, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/02KK;->LL:LX/01XN;

    iget-object v4, v0, LX/01XN;->LLJJJ:LX/01JS;

    iget-object v3, v0, LX/01XN;->LLJJJIL:LX/01JS;

    iget-object v2, v0, LX/01XN;->LLJJIJIIJIL:Ljava/lang/Float;

    iget-object v6, v0, LX/01XN;->LLJJIJIL:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    :goto_1
    cmpg-float v0, v1, v5

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_9

    :cond_1
    iget-object v2, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    iget-object v0, p0, LX/02KK;->LL:LX/01XN;

    iget v1, v0, LX/01XN;->LL:I

    sget-object v0, Landroidx/compose/ui/platform/z;->LJJIL:LX/01f9;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/z;->LJIIZILJ(I)I

    move-result v5

    iget-object v0, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v1

    iget-object v0, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    iget v0, v0, Landroidx/compose/ui/platform/z;->LJIIJ:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00BR;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v1, v0, Landroidx/compose/ui/platform/z;->LJIIL:LX/01D0;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/z;->LIZIZ(LX/00BR;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01D0;->LJIILIIL(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v0, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v1

    iget-object v0, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    iget v0, v0, Landroidx/compose/ui/platform/z;->LJIIJJI:I

    invoke-virtual {v1, v0}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00BR;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    :try_start_1
    iget-object v1, v0, Landroidx/compose/ui/platform/z;->LJIILIIL:LX/01D0;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/z;->LIZIZ(LX/00BR;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01D0;->LJIILIIL(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    iget-object v0, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    iget-object v0, v0, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/z;->LJIIIZ()LX/00XM;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00BR;->LIZ:LX/01JX;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/01JX;->LIZJ:LX/02Bg;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/02KK;->LLJJIJI:Landroidx/compose/ui/platform/z;

    if-eqz v4, :cond_7

    iget-object v0, v1, Landroidx/compose/ui/platform/z;->LJIILL:LX/01fA;

    invoke-virtual {v0, v5, v4}, LX/01fA;->LJII(ILjava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, v1, Landroidx/compose/ui/platform/z;->LJIILLIIL:LX/01fA;

    invoke-virtual {v0, v5, v3}, LX/01fA;->LJII(ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/z;->LJIIL(LX/02Bg;)V

    :cond_9
    if-eqz v4, :cond_a

    iget-object v1, p0, LX/02KK;->LL:LX/01XN;

    iget-object v0, v4, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v1, LX/01XN;->LLJJIJIIJIL:Ljava/lang/Float;

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, p0, LX/02KK;->LL:LX/01XN;

    iget-object v0, v3, LX/01JS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v1, LX/01XN;->LLJJIJIL:Ljava/lang/Float;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
