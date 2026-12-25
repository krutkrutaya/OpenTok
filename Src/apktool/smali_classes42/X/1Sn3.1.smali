.class public final LX/1Sn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Sn6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0iDV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sn3;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Sn6;

    invoke-direct {v0}, LX/1Sn6;-><init>()V

    iput-object v0, p0, LX/1Sn3;->LIZIZ:LX/1Sn6;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/TextShadowStyle;)V
    .locals 4

    iget-object v2, p0, LX/1Sn3;->LIZIZ:LX/1Sn6;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget v0, p1, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->mode:I

    :goto_0
    iput v0, v2, LX/1Sn6;->LIZ:I

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->color:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0i7a;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    iput v1, v2, LX/1Sn6;->LIZIZ:I

    iget-object v3, p0, LX/1Sn3;->LIZIZ:LX/1Sn6;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget v0, p1, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->offsetX:F

    :goto_2
    iput v0, v3, LX/1Sn6;->LIZJ:F

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->offsetY:F

    :goto_3
    iput v0, v3, LX/1Sn6;->LIZLLL:F

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->fadeRadius:F

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    :goto_4
    iput v2, v3, LX/1Sn6;->LJ:F

    return-void

    :cond_1
    const/4 v1, 0x0

    :cond_2
    move v2, v1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;Landroid/text/TextPaint;Landroid/text/Layout;F)V
    .locals 21

    move-object/from16 v14, p0

    iget-object v4, v14, LX/1Sn3;->LIZIZ:LX/1Sn6;

    iget v1, v4, LX/1Sn6;->LIZ:I

    const/4 v0, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_8

    iget v0, v4, LX/1Sn6;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/1Sn3;->LIZIZ:LX/1Sn6;

    iget v0, v0, LX/1Sn6;->LIZLLL:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_8

    iget-object v1, v14, LX/1Sn3;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/1Sn3;->LIZIZ:LX/1Sn6;

    iget v0, v0, LX/1Sn6;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v20

    cmpl-float v0, v20, v3

    if-lez v0, :cond_5

    const/16 v19, 0x1

    invoke-static/range {v20 .. v20}, LX/10lV;->LIZIZ(F)I

    move-result v10

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    if-eqz v19, :cond_4

    invoke-virtual {v13, v0, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v9

    sget-object v0, LX/10lV;->LIZ:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_1
    move v8, v10

    :goto_2
    if-ge v1, v8, :cond_6

    if-lez v10, :cond_3

    int-to-float v1, v8

    int-to-float v0, v10

    div-float/2addr v1, v0

    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v20

    mul-float/2addr v0, v1

    add-float v0, p4, v0

    invoke-static {v12, v0}, LX/10lV;->LIZ(Landroid/text/TextPaint;F)V

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v18, v18, v1

    move-object/from16 v11, p3

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v2, :cond_2

    const/16 v17, 0x1

    :goto_4
    invoke-virtual {v12}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v1, v0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_1

    iget-object v2, v14, LX/1Sn3;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/1Sn3;->LIZIZ:LX/1Sn6;

    iget v0, v0, LX/1Sn6;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v7, v0

    div-float/2addr v7, v1

    iget-object v2, v14, LX/1Sn3;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/1Sn3;->LIZIZ:LX/1Sn6;

    iget v0, v0, LX/1Sn6;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v6, v0

    div-float/2addr v6, v1

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v16

    const/4 v5, 0x0

    :goto_5
    move/from16 v0, v16

    if-ge v5, v0, :cond_1

    invoke-virtual {v11, v5}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v11, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v15, v0

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, LX/10lV;->LIZ:Landroid/graphics/PorterDuffXfermode;

    iget-object v0, v14, LX/1Sn3;->LIZIZ:LX/1Sn6;

    iget v3, v0, LX/1Sn6;->LIZIZ:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v18

    float-to-int v2, v0

    const/16 v1, 0xff

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v3, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v0, v3

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v13, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v13, v0, v7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v13, v6, v2}, Landroid/graphics/Canvas;->skew(FF)V

    neg-float v0, v4

    invoke-virtual {v13, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v17, :cond_0

    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const v0, 0x461c4000    # 10000.0f

    add-float/2addr v3, v0

    invoke-virtual {v11, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v2, v0

    const v0, -0x39e3c000    # -10000.0f

    invoke-virtual {v13, v0, v15, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    invoke-virtual {v11, v13}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_1
    add-int/lit8 v8, v8, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_2
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v9, -0x1

    goto/16 :goto_1

    :cond_5
    const/16 v19, 0x0

    const/4 v10, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_6
    if-eqz v19, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v13, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    return-void

    :cond_8
    return-void
.end method
