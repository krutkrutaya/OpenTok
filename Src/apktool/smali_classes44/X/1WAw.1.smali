.class public final LX/1WAw;
.super LX/1WAv;
.source "SourceFile"


# instance fields
.field public final LLJJL:Ljava/lang/Integer;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

.field public final LLJL:Landroid/graphics/RectF;

.field public final LLJLIL:Landroid/graphics/Paint;

.field public final LLJLILLLLZIIL:Landroid/graphics/RectF;

.field public final LLJLL:Landroid/graphics/Path;

.field public final LLJLLIL:Landroid/graphics/Path;

.field public final LLJLLL:Landroid/graphics/Path;

.field public final LLJZ:Landroid/graphics/Paint;

.field public final LLJZIJLIL:F


# direct methods
.method public constructor <init>(FLandroid/graphics/Typeface;Landroid/graphics/Typeface;[I[FLjava/lang/Integer;Z)V
    .locals 23

    const/high16 v11, 0x41600000    # 14.0f

    move-object/from16 v7, p6

    if-eqz v7, :cond_8

    const/high16 v0, 0x41600000    # 14.0f

    :goto_0
    move/from16 v12, p7

    move-object/from16 v13, p2

    invoke-static {v13, v0, v12}, LX/1WAx;->LIZJ(Landroid/graphics/Typeface;FZ)Landroid/text/TextPaint;

    move-result-object v0

    const-string v10, "12:30"

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    if-eqz v7, :cond_7

    const/high16 v0, 0x41800000    # 16.0f

    :goto_1
    add-float/2addr v1, v0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x420c0000    # 35.0f

    move/from16 v2, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v2, v1, v0, v12}, LX/1WAv;-><init>(FFFZ)V

    iput-object v7, v3, LX/1WAw;->LLJJL:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v8, v0}, LX/1WAv;->LIZJ(LX/1WAv;IFI)Landroid/graphics/Paint;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/1WAw;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    iget v1, v3, LX/1WAv;->LL:F

    iget v0, v3, LX/1WAv;->LLJJIJI:F

    invoke-direct {v2, v8, v8, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v3, LX/1WAw;->LLJL:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/1WAw;->LLJLIL:Landroid/graphics/Paint;

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v4, 0x40900000    # 4.5f

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v7, :cond_4

    new-instance v5, Landroid/graphics/RectF;

    iget v2, v3, LX/1WAv;->LL:F

    div-float/2addr v2, v14

    const/high16 v0, 0x40f80000    # 7.75f

    sub-float v1, v2, v0

    add-float/2addr v2, v0

    const/high16 v0, 0x41480000    # 12.5f

    invoke-direct {v5, v1, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_4
    iput-object v5, v3, LX/1WAw;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    if-nez v7, :cond_0

    const/high16 v11, 0x41800000    # 16.0f

    :cond_0
    invoke-static {v13, v11, v12}, LX/1WAx;->LIZJ(Landroid/graphics/Typeface;FZ)Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v7, :cond_3

    const/high16 v0, 0x41700000    # 15.0f

    :goto_5
    invoke-static {v10, v9, v0, v1}, LX/1WAx;->LIZIZ(Ljava/lang/String;FFLandroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v2

    if-eqz v7, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v0, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v1, v3, LX/1WAv;->LL:F

    div-float/2addr v1, v14

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1, v8}, Landroid/graphics/Path;->offset(FF)V

    :cond_1
    iput-object v2, v3, LX/1WAw;->LLJLL:Landroid/graphics/Path;

    invoke-static {v2, v4}, LX/1WAx;->LIZ(Landroid/graphics/Path;F)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/1WAw;->LLJLLIL:Landroid/graphics/Path;

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v4

    const/high16 v17, 0x3f000000    # 0.5f

    iget v0, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v4

    const/high16 v19, 0x41ac0000    # 21.5f

    const/high16 v20, 0x40e00000    # 7.0f

    sget-object v22, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v21, v20

    move/from16 v16, v1

    move/from16 v18, v0

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iput-object v15, v3, LX/1WAw;->LLJLLL:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v7, :cond_2

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_6
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v4, v3, LX/1WAw;->LLJZ:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    div-float/2addr v1, v14

    sub-float/2addr v2, v1

    iput v2, v3, LX/1WAw;->LLJZIJLIL:F

    return-void

    :cond_2
    const/high16 v0, 0x40f00000    # 7.5f

    goto :goto_6

    :cond_3
    const/high16 v0, 0x41980000    # 19.0f

    goto :goto_5

    :cond_4
    new-instance v5, Landroid/graphics/RectF;

    iget v2, v3, LX/1WAv;->LL:F

    div-float/2addr v2, v14

    const/high16 v0, 0x41300000    # 11.0f

    sub-float v1, v2, v0

    add-float/2addr v2, v0

    const/high16 v0, 0x41880000    # 17.0f

    invoke-direct {v5, v1, v9, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_4

    :cond_5
    const/high16 v0, -0x1000000

    goto/16 :goto_3

    :cond_6
    move-object/from16 v0, p5

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, LX/1WAv;->LIZLLL([F[I)Landroid/graphics/Paint;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const/high16 v0, 0x41200000    # 10.0f

    goto/16 :goto_1

    :cond_8
    const/high16 v0, 0x41800000    # 16.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LX/1WAw;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1WAw;->LLJL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1WAw;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v0, p0, LX/1WAw;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/high16 v2, 0x3fc00000    # 1.5f

    :goto_1
    iget-object v1, p0, LX/1WAw;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1WAw;->LLJLIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, p0, LX/1WAv;->LL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget v2, p0, LX/1WAw;->LLJZIJLIL:F

    iget-object v1, p0, LX/1WAw;->LLJZ:Landroid/graphics/Paint;

    const-string v0, "LIVE"

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1WAw;->LLJLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WAw;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WAv;->LLJJJJJIL:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WAv;->LLJJJJ:Landroid/graphics/Paint;

    goto :goto_2

    :cond_1
    const/high16 v2, 0x40200000    # 2.5f

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1WAw;->LLJLLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WAw;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/1WAw;->LLJLLIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WAw;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
.end method
