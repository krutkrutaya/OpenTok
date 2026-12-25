.class public final LX/18xw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Bp;


# instance fields
.field public LIZ:Landroid/graphics/Rect;

.field public final synthetic LIZIZ:LX/18xv;

.field public final synthetic LIZJ:LX/19Bl;


# direct methods
.method public constructor <init>(LX/18xv;LX/19Bl;)V
    .locals 1

    iput-object p1, p0, LX/18xw;->LIZIZ:LX/18xv;

    iput-object p2, p0, LX/18xw;->LIZJ:LX/19Bl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18xw;->LIZ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/18xw;->LIZIZ:LX/18xv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18xv;->LLJLLIL:Z

    iget-object v0, p0, LX/18xw;->LIZJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/18xw;->LIZ:Landroid/graphics/Rect;

    iget-object v2, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v1, v2, LX/18xv;->LLLF:LX/19BX;

    const-string v0, "adjust_white_window"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/18xv;->LJIL(LX/19BX;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/18xw;->LJI()V

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_0
    iget-object v1, p0, LX/18xw;->LIZIZ:LX/18xv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18xv;->LJIJ(Z)V

    iget-object v1, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v2, v1, LX/18xv;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    iput v0, v1, LX/18xv;->LLJLILLLLZIIL:F

    iget-object v1, p0, LX/18xw;->LIZIZ:LX/18xv;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    iput v0, v1, LX/18xv;->LLJLL:F

    iget-object v1, p0, LX/18xw;->LIZIZ:LX/18xv;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    iput v0, v1, LX/18xv;->LLJLIL:F

    iget-object v1, p0, LX/18xw;->LIZIZ:LX/18xv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18xv;->LLJLLIL:Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/18xw;->LIZIZ:LX/18xv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/18xv;->LJIJ(Z)V

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    invoke-virtual {v0}, LX/18xv;->LJIJJLI()LX/18xj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18xj;->pause()V

    :cond_0
    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    invoke-virtual {v0}, LX/18xv;->LJJIFFI()V

    iget-object v1, p0, LX/18xw;->LIZJ:LX/19Bl;

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/19Bl;->setLimitRect(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/18xw;->LIZIZ:LX/18xv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18xv;->LJIJ(Z)V

    return-void
.end method

.method public final LJ(LX/19Bm;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-virtual {p0}, LX/18xw;->LJI()V

    return-void
.end method

.method public final LJI()V
    .locals 10

    iget-object v0, p0, LX/18xw;->LIZJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/18xw;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/18xw;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v3, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget v2, v3, LX/18xv;->LLJLIL:F

    mul-float v0, v2, v4

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    div-float v4, v1, v2

    :cond_0
    iget-object v0, v3, LX/18xv;->LLJLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget v3, v0, LX/18xv;->LLJLILLLLZIIL:F

    iget-object v0, v0, LX/18xv;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget v2, v0, LX/18xv;->LLJLL:F

    iget-object v0, v0, LX/18xv;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4, v4, v3, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    new-array v5, v1, [F

    iget-object v0, p0, LX/18xw;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    const/4 v8, 0x0

    aput v0, v5, v8

    iget-object v0, p0, LX/18xw;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    const/4 v7, 0x1

    aput v0, v5, v7

    new-array v6, v1, [F

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v3, v0, LX/18xv;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget v2, v0, LX/18xv;->LLJLILLLLZIIL:F

    aget v1, v5, v8

    aget v0, v6, v8

    sub-float/2addr v1, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/18xw;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget v1, v0, LX/18xv;->LLJLL:F

    aget v5, v5, v7

    aget v0, v6, v7

    sub-float/2addr v5, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v5, v0

    iget-object v0, p0, LX/18xw;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v5, v0

    add-float/2addr v1, v5

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget v0, v0, LX/18xv;->LLJLIL:F

    mul-float/2addr v4, v0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    div-float/2addr v4, v0

    invoke-static {v3, v2, v1, v4}, LX/18y1;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFF)V

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    invoke-virtual {v0}, LX/18xv;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    invoke-virtual {v0}, LX/18xv;->LJJI()V

    :cond_2
    iget-object v0, p0, LX/18xw;->LIZIZ:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_3
    return-void
.end method
