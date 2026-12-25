.class public final LX/1TnL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TnK;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:F

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public final LJIIJ:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;FLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TnL;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1TnL;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1TnL;->LIZJ:Landroid/view/ViewGroup;

    iput p4, p0, LX/1TnL;->LIZLLL:F

    iput-object p5, p0, LX/1TnL;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TnL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TnL;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TnL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TnL;->LJI:LX/02zH;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1TnL;->LJII:Ljava/lang/Integer;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1TnL;->LJIIJ:Landroid/graphics/Rect;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const v4, 0x3f333333    # 0.7f

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1TnL;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;FLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I[I)V
    .locals 4

    invoke-virtual {p0}, LX/1TnL;->LJI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LX/1TnL;->LJIIIZ:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-gt v0, v1, :cond_2

    iget v0, p0, LX/1TnL;->LJIIIZ:I

    add-int/2addr v0, p1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/1TnL;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, p1}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    iget v0, p0, LX/1TnL;->LJIIIZ:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LX/1TnL;->LJIIIIZZ(I)V

    aget v0, p2, v2

    add-int/2addr v0, p1

    aput v0, p2, v2

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1TnL;->LJIIIZ:I

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1TnL;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    neg-int v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_3
    iget v1, p0, LX/1TnL;->LJIIIZ:I

    neg-int v0, v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/1TnL;->LJIIIIZZ(I)V

    aget v1, p2, v2

    iget v0, p0, LX/1TnL;->LJIIIZ:I

    neg-int v0, v0

    add-int/2addr v1, v0

    aput v1, p2, v2

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    invoke-virtual {p0}, LX/1TnL;->LJI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, LX/1TnL;->LJI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, LX/1TnL;->LJII()LX/1TnM;

    move-result-object v1

    sget-object v0, LX/1TnO;->LIZIZ:LX/1TnO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/1TnL;->LJIIIIZZ(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1TnL;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1TnL;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v0, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1TnL;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1TnN;->LIZIZ:LX/1TnN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1TnL;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    neg-int v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_3
    invoke-virtual {p0, v2}, LX/1TnL;->LJIIIIZZ(I)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1TnQ;->LIZIZ:LX/1TnQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/1TnL;->LJIIIZ:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1TnL;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_5

    neg-int v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_5
    invoke-virtual {p0, v2}, LX/1TnL;->LJIIIIZZ(I)V

    goto :goto_0
.end method

.method public final LIZLLL(I[I)V
    .locals 5

    invoke-virtual {p0}, LX/1TnL;->LJI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v3, p0, LX/1TnL;->LJIIIZ:I

    add-int v0, v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-gt v0, v4, :cond_2

    iget-object v0, p0, LX/1TnL;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    iget v0, p0, LX/1TnL;->LJIIIZ:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LX/1TnL;->LJIIIIZZ(I)V

    aget v0, p2, v1

    add-int/2addr v0, p1

    aput v0, p2, v1

    :cond_1
    return-void

    :cond_2
    if-le v0, v4, :cond_1

    if-ge v3, v4, :cond_1

    sub-int/2addr v4, v3

    iget-object v0, p0, LX/1TnL;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v4}, Landroid/view/View;->scrollBy(II)V

    :cond_3
    iget v0, p0, LX/1TnL;->LJIIIZ:I

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, LX/1TnL;->LJIIIIZZ(I)V

    aget v0, p2, v1

    add-int/2addr v0, v4

    aput v0, p2, v1

    return-void
.end method

.method public final LJ()Z
    .locals 4

    invoke-virtual {p0}, LX/1TnL;->LJI()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/1TnL;->LJII()LX/1TnM;

    move-result-object v1

    sget-object v0, LX/1TnQ;->LIZIZ:LX/1TnQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/1TnN;->LIZIZ:LX/1TnN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/1TnL;->LJIIIZ:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v2}, LX/1TnL;->LJIIIIZZ(I)V

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v3
.end method

.method public final LJFF()Z
    .locals 3

    invoke-virtual {p0}, LX/1TnL;->LJII()LX/1TnM;

    move-result-object v2

    sget-object v0, LX/1TnQ;->LIZIZ:LX/1TnQ;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/1TnO;->LIZIZ:LX/1TnO;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/1TnL;->LJIIIZ:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/1TnL;->LJIIIIZZ(I)V

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1TnL;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJII()LX/1TnM;
    .locals 4

    iget-object v0, p0, LX/1TnL;->LIZ:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1TnL;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1TnL;->LJIIJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    :cond_0
    iget-object v1, p0, LX/1TnL;->LJIIJ:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    sget-object v0, LX/1TnO;->LIZIZ:LX/1TnO;

    return-object v0

    :cond_1
    if-nez v2, :cond_2

    sget-object v0, LX/1TnN;->LIZIZ:LX/1TnN;

    return-object v0

    :cond_2
    sget-object v3, LX/1TnP;->LIZIZ:LX/1TnP;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v2, v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, v3, LX/1TnM;->LIZ:F

    return-object v3

    :cond_3
    sget-object v0, LX/1TnQ;->LIZIZ:LX/1TnQ;

    return-object v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 4

    iget v3, p0, LX/1TnL;->LJIIIZ:I

    iput p1, p0, LX/1TnL;->LJIIIZ:I

    if-eqz p1, :cond_0

    iget v2, p0, LX/1TnL;->LJIIIIZZ:I

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1TnL;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v0, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1TnL;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/1TnL;->LJII()LX/1TnM;

    move-result-object v0

    iget v0, v0, LX/1TnM;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/1TnL;->LIZLLL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget v0, p0, LX/1TnL;->LJIIIZ:I

    if-ne v3, v0, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/1TnL;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 2

    invoke-virtual {p0}, LX/1TnL;->LJI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1TnL;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, LX/1TnL;->LJIIIIZZ:I

    :cond_0
    return-void
.end method
