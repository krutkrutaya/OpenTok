.class public final LX/1Wn0;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements LX/1Wp5;
.implements LX/1Wmr;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:F

.field public final LLJJJ:LX/1Wmj;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WoO<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1NMT;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/Object;LX/1O3k;Ljava/lang/String;Ljava/lang/String;IIFLjava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p6, p0, LX/1Wn0;->LL:Ljava/lang/String;

    iput p7, p0, LX/1Wn0;->LLJJIJI:I

    iput p8, p0, LX/1Wn0;->LLJJIJIIJIL:I

    iput p9, p0, LX/1Wn0;->LLJJIJIL:F

    invoke-static {p1, p2, p3, p4}, LX/1WmZ;->LIZIZ(Landroid/content/Context;ZLjava/lang/Object;LX/1O3k;)LX/1Wmj;

    move-result-object v2

    sget-object v1, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {v2}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    iput-object p0, v2, LX/1Wmj;->LLJLILLLLZIIL:LX/1Wmr;

    iput-object p10, v2, LX/1Wmj;->LLJLLIL:Ljava/lang/Object;

    invoke-virtual {v2, p5}, LX/1Wmj;->LIZIZ(Ljava/lang/String;)V

    iput-object v2, p0, LX/1Wn0;->LLJJJ:LX/1Wmj;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Wn0;->LLJJJJ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1Wn0;->LLJJJ:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJ()LX/060J;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1NMT;)V
    .locals 0

    iput-object p1, p0, LX/1Wn0;->LLJJJJJIL:LX/1NMT;

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(LX/1WoO;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "Landroid/graphics/drawable/Drawable$Callback;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Wn0;->LLJJJJ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1Wn0;->LLJJJ:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJ()LX/060J;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1Wn0;->LJI()I

    move-result v2

    iget v1, p0, LX/1Wn0;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v0, p0, LX/1Wn0;->LLJJJ:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJ()LX/060J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1Wn0;->LLJJJ:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJI()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1Wn0;->LLJJJ:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJII()V

    return-void
.end method

.method public final LJI()I
    .locals 3

    iget v0, p0, LX/1Wn0;->LLJJIJI:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget v2, p0, LX/1Wn0;->LLJJIJIIJIL:I

    if-lez v2, :cond_1

    iget v1, p0, LX/1Wn0;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_1
    iget v0, p0, LX/1Wn0;->LLJJJIL:I

    return v0
.end method

.method public final LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V
    .locals 4

    iget v0, p0, LX/1Wn0;->LLJJIJI:I

    if-gez v0, :cond_3

    iget v0, p0, LX/1Wn0;->LLJJJIL:I

    if-nez v0, :cond_3

    invoke-static {p2}, LX/1WmZ;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)LX/08sc;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/08sY;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/08sY;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/08sY;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, LX/1Wn0;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    iput v0, p0, LX/1Wn0;->LLJJJIL:I

    iget-object v0, p0, LX/1Wn0;->LLJJJ:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJ()LX/060J;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1Wn0;->LJI()I

    move-result v1

    iget v0, p0, LX/1Wn0;->LLJJIJIIJIL:I

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v0, p0, LX/1Wn0;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WoO;->LJLJJL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Wn0;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WoO;->LJJJLL()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6

    invoke-virtual {p9}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Wn0;->LL:Ljava/lang/String;

    const-string v0, "hidden"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Wn0;->LLJJJ:LX/1Wmj;

    invoke-virtual {v0}, LX/1Wmj;->LJ()LX/060J;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1Wn0;->LLJJJJJIL:LX/1NMT;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    int-to-float v4, p7

    iget v1, v0, LX/1NMT;->LIZ:I

    iget v0, v0, LX/1NMT;->LIZIZ:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1Wn0;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float/2addr v2, v5

    :goto_0
    add-float/2addr v4, v2

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, p5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, LX/060J;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    sub-int/2addr p8, p6

    iget v0, p0, LX/1Wn0;->LLJJIJIIJIL:I

    if-ne p8, v0, :cond_4

    int-to-float v4, p6

    goto :goto_1

    :cond_4
    int-to-float v2, p7

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1Wn0;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    div-float/2addr v4, v5

    goto :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5

    if-eqz p5, :cond_9

    iget-object v0, p0, LX/1Wn0;->LLJJJJJIL:LX/1NMT;

    if-eqz v0, :cond_4

    iget v2, v0, LX/1NMT;->LIZ:I

    iget v0, v0, LX/1NMT;->LIZIZ:I

    sub-int/2addr v0, v2

    iget v1, p0, LX/1Wn0;->LLJJIJIIJIL:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    add-int/2addr v1, v2

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-ge v2, v0, :cond_0

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_0
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-ge v2, v0, :cond_1

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_1
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-le v1, v0, :cond_2

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_2
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-le v1, v0, :cond_3

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_3
    invoke-virtual {p0}, LX/1Wn0;->LJI()I

    move-result v0

    return v0

    :cond_4
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-nez v0, :cond_5

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-nez v0, :cond_5

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-nez v0, :cond_5

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-nez v0, :cond_5

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_5
    iget v4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int v0, v3, v4

    iget v2, p0, LX/1Wn0;->LLJJIJIIJIL:I

    sub-int/2addr v0, v2

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v4

    add-int/2addr v2, v1

    if-ge v1, v4, :cond_6

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_6
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-ge v1, v0, :cond_7

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_7
    if-le v2, v3, :cond_8

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_8
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-le v2, v0, :cond_9

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_9
    invoke-virtual {p0}, LX/1Wn0;->LJI()I

    move-result v0

    return v0
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
