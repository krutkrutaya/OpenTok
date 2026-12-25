.class public final LX/1ShT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1ShU;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;LX/1ShU;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1ShT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1ShT;->LIZJ:LX/1ShU;

    iput-object p4, p0, LX/1ShT;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1ShT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Landroid/graphics/Rect;
    .locals 26

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1ShT;->LIZIZ()Z

    move-result v0

    const-string v25, ", previewSize="

    const-string v12, ", preview="

    const-string v11, ", rootSize="

    const/4 v5, 0x0

    const/16 v4, 0x78

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1ShT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordTeleprompterPanelGeometry.safeArea: ready=false, rootAttached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewAttached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1ShT;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1ShT;->LJ:Ljava/lang/String;

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, v2, LX/1ShT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Landroid/view/View;

    move-object/from16 v24, v0

    const/4 v0, 0x2

    new-array v10, v0, [I

    new-array v9, v0, [I

    new-array v8, v0, [I

    new-instance v23, Landroid/graphics/Rect;

    invoke-direct/range {v23 .. v23}, Landroid/graphics/Rect;-><init>()V

    new-instance v22, Landroid/graphics/Rect;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v21

    move-object/from16 v1, v24

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v20

    new-instance v7, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v6, v8, v0

    aget v0, v10, v0

    sub-int/2addr v6, v0

    const/4 v5, 0x1

    aget v4, v8, v5

    aget v0, v10, v5

    sub-int/2addr v4, v0

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v3, v6, v0

    aget v1, v8, v5

    aget v0, v10, v5

    sub-int/2addr v1, v0

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v7, v6, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget v4, v1, LX/1ShU;->LIZ:I

    const/4 v0, 0x1

    if-ge v4, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget v6, v1, LX/1ShU;->LIZIZ:I

    if-ge v6, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0, v4, v6}, Lea8/g0;->LJIIIZ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v14

    if-nez v14, :cond_9

    invoke-virtual {v0, v4, v6}, Lea8/g0;->LJIIJ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    :goto_0
    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v0, :cond_6

    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-lez v0, :cond_6

    iget v5, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v0, 0x0

    aget v0, v9, v0

    sub-int/2addr v5, v0

    iget v4, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v0, 0x1

    aget v0, v9, v0

    sub-int/2addr v4, v0

    new-instance v6, LX/0OyI;

    new-instance v3, Landroid/graphics/Rect;

    iget v1, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v1, v5

    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v0, v4

    invoke-direct {v3, v5, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v14, :cond_5

    const-string v0, "new_9v16_screen_adapter"

    :goto_1
    invoke-direct {v6, v0, v3}, LX/0OyI;-><init>(Ljava/lang/String;Landroid/graphics/Rect;)V

    :goto_2
    new-instance v5, Landroid/graphics/Rect;

    iget-object v0, v6, LX/0OyI;->LIZ:Landroid/graphics/Rect;

    invoke-direct {v5, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    const-string v19, ", referenceSource="

    const-string v18, ", referencePreviewBounds="

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "RecordTeleprompterPanelGeometry.safeArea: intersectsRoot=false, measuredPreviewBounds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0OyI;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0OyI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootBounds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1ShT;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v2, LX/1ShT;->LJ:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const-string v0, "legacy_9v16_screen_adapter"

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v3, 0x1

    if-ge v5, v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    int-to-float v1, v5

    int-to-float v0, v6

    mul-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-ge v4, v3, :cond_8

    const/4 v4, 0x1

    :cond_8
    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v1, 0x2

    div-int/2addr v3, v1

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/2addr v0, v1

    new-instance v6, LX/0OyI;

    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr v5, v3

    add-int/2addr v4, v0

    invoke-direct {v1, v3, v0, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "root_center_fallback"

    invoke-direct {v6, v0, v1}, LX/0OyI;-><init>(Ljava/lang/String;Landroid/graphics/Rect;)V

    goto/16 :goto_2

    :cond_9
    move-object v13, v14

    goto/16 :goto_0

    :cond_a
    iget-object v0, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget-boolean v0, v0, LX/1ShU;->LJIIIZ:Z

    const/16 v1, 0x207

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v15

    if-eqz v15, :cond_c

    :goto_3
    new-instance v3, Landroid/graphics/Rect;

    iget v14, v15, LX/00ev;->LIZ:I

    iget v13, v15, LX/00ev;->LIZIZ:I

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v0, v15, LX/00ev;->LIZJ:I

    sub-int/2addr v4, v0

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v15, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v0

    invoke-direct {v3, v14, v13, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordTeleprompterPanelGeometry.safeArea: intersectsSystemBars=false, referencePreviewBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", systemSafeBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1ShT;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v1, v2, LX/1ShT;->LJ:Ljava/lang/String;

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    sget-object v15, LX/00ev;->LJ:LX/00ev;

    goto :goto_3

    :cond_d
    const/16 v16, 0x0

    iget-object v0, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget v0, v0, LX/1ShU;->LIZJ:I

    invoke-virtual {v2, v0}, LX/1ShT;->LIZ(I)I

    move-result v13

    iget-object v0, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget v0, v0, LX/1ShU;->LJ:I

    invoke-virtual {v2, v0}, LX/1ShT;->LIZ(I)I

    move-result v17

    iget-object v0, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget v0, v0, LX/1ShU;->LIZLLL:I

    invoke-virtual {v2, v0}, LX/1ShT;->LIZ(I)I

    move-result v3

    iget-object v0, v2, LX/1ShT;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aget v0, v10, v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget v0, v0, LX/1ShU;->LJFF:I

    invoke-virtual {v2, v0}, LX/1ShT;->LIZ(I)I

    move-result v0

    sub-int/2addr v4, v0

    :goto_4
    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    move/from16 v0, v17

    move/from16 v17, v13

    :goto_5
    iget v14, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v14, v0

    iget v13, v5, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v13, -0x1

    if-le v14, v0, :cond_e

    move v14, v0

    :cond_e
    iget v1, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget v15, v5, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v15, -0x1

    if-le v1, v0, :cond_f

    move v1, v0

    :cond_f
    sub-int v3, v13, v17

    add-int/lit8 v0, v14, 0x1

    move v0, v0

    if-ge v3, v0, :cond_10

    move v3, v0

    :cond_10
    if-gt v3, v13, :cond_11

    move v13, v3

    :cond_11
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v0, v1, 0x1

    if-ge v15, v0, :cond_12

    move v15, v0

    :cond_12
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-le v15, v0, :cond_13

    move v15, v0

    :cond_13
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v14, v1, v13, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecordTeleprompterPanelGeometry.safeArea: ready=true, root="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rootLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootScreenLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v24 .. v24}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x78

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", previewTranslation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rootGlobalVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewGlobalVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", measuredPreviewBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0OyI;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0OyI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clippedReferencePreviewBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", splitTabTopInRoot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", systemBars="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1ShT;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 v0, 0x207

    invoke-virtual {v4, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1ShT;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v1, v2, LX/1ShT;->LJ:Ljava/lang/String;

    :cond_14
    return-object v3

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    move v0, v13

    goto/16 :goto_5

    :cond_17
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v2, LX/1ShT;->LIZJ:LX/1ShU;

    iget v0, v0, LX/1ShU;->LJI:I

    invoke-virtual {v2, v0}, LX/1ShT;->LIZ(I)I

    move-result v0

    sub-int/2addr v4, v0

    goto/16 :goto_4
.end method
