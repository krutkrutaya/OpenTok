.class public final LX/0RhV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# static fields
.field public static final LLJJL:Z


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:Z

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public final LLJJJJJIL:Landroid/graphics/RectF;

.field public final LLJJJJLIIL:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-eq v0, v1, :cond_0

    const/16 v0, 0x19

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/0RhV;->LLJJL:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(IIIIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RhV;->LL:I

    iput p2, p0, LX/0RhV;->LLJJIJI:I

    iput p3, p0, LX/0RhV;->LLJJIJIIJIL:I

    iput p4, p0, LX/0RhV;->LLJJIJIL:I

    iput p5, p0, LX/0RhV;->LLJJJ:I

    iput-boolean p6, p0, LX/0RhV;->LLJJJIL:Z

    sget-object v0, LX/0RhR;->LIZJ:Landroid/graphics/Paint;

    iput-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    sget-object v0, LX/0RhR;->LIZIZ:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0RhV;->LLJJJJJIL:Landroid/graphics/RectF;

    sget-object v0, LX/0RhR;->LIZ:Landroid/graphics/Rect;

    iput-object v0, p0, LX/0RhV;->LLJJJJLIIL:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 14

    move/from16 v9, p3

    move/from16 v8, p6

    move-object/from16 v4, p8

    if-eqz p11, :cond_8

    move/from16 v5, p9

    invoke-static {v4, p0, v5}, LX/10kL;->LIZ(Ljava/lang/CharSequence;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    iget v0, p0, LX/0RhV;->LLJJJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v0, v5, 0x1

    int-to-double v2, v0

    move/from16 v0, p10

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    const-class v0, LX/0fg6;

    invoke-interface {v4, v5, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0fg6;

    array-length v1, v2

    const/4 v0, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    aget-object v1, v2, v0

    iget-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v1}, LX/0fg6;->LIZ()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget-object v1, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    :try_start_0
    iget v6, p0, LX/0RhV;->LLJJIJI:I

    iget-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v1, v13

    float-to-int v1, v1

    iget v0, p0, LX/0RhV;->LLJJIJI:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v10, v0, 0x2

    iget v0, p0, LX/0RhV;->LLJJIJIL:I

    if-eqz v0, :cond_1

    if-gt v0, v10, :cond_1

    move v10, v0

    :cond_1
    sub-int v0, v6, v10

    div-int/lit8 v2, v0, 0x2

    sget-boolean v0, LX/0RhV;->LLJJL:Z

    if-eqz v0, :cond_3

    if-gez p4, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0RhV;->LL:I

    mul-int/2addr v6, v0

    sub-int/2addr v6, v9

    goto :goto_2

    :cond_3
    if-lez p4, :cond_4

    add-int/2addr v9, v2

    :goto_0
    add-int v5, v9, v10

    goto :goto_3

    :cond_4
    sub-int/2addr v9, v6

    add-int/2addr v9, v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {p12 .. p12}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iget v0, p0, LX/0RhV;->LL:I

    mul-int/2addr v6, v0

    sub-int/2addr v1, v6

    sub-int v6, v9, v1

    :goto_2
    mul-int v2, v2, p4

    add-int/2addr v9, v2

    mul-int v0, p4, v10

    add-int/2addr v0, v9

    int-to-double v2, v9

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-int v6, v6, p4

    int-to-double v6, v6

    add-double/2addr v4, v6

    double-to-int v9, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    add-double/2addr v0, v6

    double-to-int v5, v0

    :goto_3
    iget-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v1, v13

    float-to-int v0, v1

    add-int/2addr v8, v0

    div-int/lit8 v0, v10, 0x2

    sub-int/2addr v8, v0

    add-int/2addr v10, v8

    iget-boolean v0, p0, LX/0RhV;->LLJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0RhV;->LLJJJJJIL:Landroid/graphics/RectF;

    int-to-float v3, v9

    int-to-float v2, v8

    int-to-float v1, v5

    int-to-float v0, v10

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/0RhV;->LLJJJJJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_5
    iget v0, p0, LX/0RhV;->LL:I

    if-eqz v0, :cond_6

    if-eq v0, v12, :cond_6

    iget-object v0, p0, LX/0RhV;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v0, v9, v8, v5, v10}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/0RhV;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_6
    iget-object v4, p0, LX/0RhV;->LLJJJJJIL:Landroid/graphics/RectF;

    int-to-float v3, v9

    int-to-float v2, v8

    int-to-float v1, v5

    int-to-float v0, v10

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/0RhV;->LL:I

    if-nez v0, :cond_7

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_4
    iget-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/0RhV;->LLJJJJJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0RhV;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_8
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 2

    iget v1, p0, LX/0RhV;->LLJJIJI:I

    iget v0, p0, LX/0RhV;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    return v1
.end method
