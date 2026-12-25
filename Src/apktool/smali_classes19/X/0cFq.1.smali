.class public final LX/0cFq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cFq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFq;

    invoke-direct {v0}, LX/0cFq;-><init>()V

    sput-object v0, LX/0cFq;->LIZ:LX/0cFq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(FLandroid/graphics/Bitmap;Z)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x43c30000    # 390.0f

    div-float v1, v5, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v4, 0x442d8000    # 694.0f

    div-float v0, v4, v0

    if-eqz p2, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_0
    mul-float/2addr v3, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    sub-float/2addr v5, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float/2addr v4, v1

    div-float/2addr v4, v0

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v2, v5

    add-float/2addr v1, v4

    invoke-direct {v0, v5, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_0
.end method

.method public static LIZJ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    const/high16 v6, 0x43c30000    # 390.0f

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const v0, 0x442d8000    # 694.0f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v4}, LX/0cFq;->LIZLLL(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44020000    # 520.0f

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v1

    sub-float/2addr v6, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    new-instance v2, Landroid/graphics/RectF;

    add-float/2addr v3, v6

    const v1, 0x4417c000    # 607.0f

    const/high16 v0, 0x42ae0000    # 87.0f

    invoke-direct {v2, v6, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v5
.end method

.method public static LIZLLL(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x43c30000    # 390.0f

    div-float v1, v5, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v1

    sub-float/2addr v5, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    const v0, 0x442d8000    # 694.0f

    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    new-instance v2, Landroid/graphics/RectF;

    add-float/2addr v4, v5

    add-float/2addr v3, v0

    invoke-direct {v2, v5, v0, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static LJFF(Landroid/content/Context;Landroid/graphics/Canvas;IIZZ)V
    .locals 14

    const v0, 0x7f111c5c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Landroid/graphics/Paint;

    const/16 v0, 0x81

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v5, 0x0

    const/16 v6, 0x384

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe9

    move v8, v5

    move v10, v5

    invoke-static/range {v5 .. v13}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/0cFq;->LJI(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    const/high16 v5, 0x41400000    # 12.0f

    sub-float v0, v5, v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p1, v4, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move/from16 v0, p5

    invoke-static {p0, v0}, LX/0cFq;->LJI(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, p2

    int-to-float v2, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v2, v0

    move/from16 v0, p3

    int-to-float v1, v0

    sub-float/2addr v1, v5

    iget v0, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v0

    invoke-virtual {p1, v4, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static LJI(Landroid/content/Context;Z)I
    .locals 4

    const v0, 0x7f0603a2

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    if-eqz p1, :cond_0

    const v1, 0x3e99999a    # 0.3f

    :goto_1
    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :cond_0
    const v1, 0x3f0ccccd    # 0.55f

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(JLandroid/content/Context;Ljava/io/File;LX/03z4;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0aG6;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0aG6;

    iget v2, v4, LX/0aG6;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aG6;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aG6;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0aG6;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0cFr;

    const/4 v10, 0x0

    move-object v9, p4

    move-object v8, p3

    move-wide v6, p1

    invoke-direct/range {v5 .. v10}, LX/0cFr;-><init>(JLandroid/content/Context;Ljava/io/File;LX/03z4;)V

    iput v1, v4, LX/0aG6;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0aG6;

    invoke-direct {v4, p0, v3}, LX/0aG6;-><init>(LX/0cFq;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Landroid/content/Context;Landroid/graphics/Canvas;IFLX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Canvas;",
            "IF",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v2, p2

    move/from16 v6, p3

    move/from16 v5, p4

    instance-of v0, v7, LX/0aG7;

    if-eqz v0, :cond_9

    move-object v4, v7

    check-cast v4, LX/0aG7;

    iget v3, v4, LX/0aG7;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v4, LX/0aG7;->LLJJJIL:I

    :goto_0
    iget-object v8, v4, LX/0aG7;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v1, v4, LX/0aG7;->LLJJJIL:I

    const/4 v0, 0x1

    const/high16 v3, 0x42800000    # 64.0f

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_b

    iget v5, v4, LX/0aG7;->LLJJIJIIJIL:F

    iget v6, v4, LX/0aG7;->LLJJIJI:I

    iget-object v2, v4, LX/0aG7;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_a

    mul-float/2addr v3, v5

    goto/16 :goto_4

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    if-nez v8, :cond_4

    :cond_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShortId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_4
    :goto_1
    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120366

    move-object/from16 v10, p1

    invoke-direct {v1, v10, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v5

    const/high16 v14, 0x41700000    # 15.0f

    if-eqz v8, :cond_6

    new-instance v0, Landroid/graphics/Paint;

    const/16 v9, 0x81

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v9, v5, v14

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v12, 0x0

    const/16 v13, 0x384

    invoke-static {v14}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe9

    move v15, v12

    move/from16 v17, v12

    invoke-static/range {v12 .. v20}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    int-to-float v12, v6

    add-float/2addr v12, v9

    iget v9, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v12, v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const/16 v9, 0x40

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v1, v12, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v12, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v5

    add-float/2addr v12, v0

    :goto_3
    new-instance v13, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f010c9e

    invoke-direct {v13, v10, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13, v7}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v9

    mul-float v8, v5, v3

    add-float v0, v1, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    add-float/2addr v12, v1

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v13, v14, v9, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-object v2, v4, LX/0aG7;->LL:Ljava/lang/Object;

    iput v6, v4, LX/0aG7;->LLJJIJI:I

    iput v5, v4, LX/0aG7;->LLJJIJIIJIL:F

    iput v0, v4, LX/0aG7;->LLJJJIL:I

    new-instance v7, LX/0ZMg;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v10, v0}, LX/0ZMg;-><init>(ILandroid/content/Context;LX/03z4;)V

    const-wide/16 v0, 0x1b58

    invoke-static {v0, v1, v7, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_0

    return-object v11

    :cond_6
    int-to-float v0, v6

    mul-float v12, v5, v14

    add-float/2addr v12, v0

    goto :goto_3

    :cond_7
    const/16 v7, 0x23

    const/16 v1, 0x16

    const/16 v0, 0x18

    invoke-static {v1, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    goto/16 :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v4, LX/0aG7;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v7}, LX/0aG7;-><init>(LX/0cFq;LX/03z4;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v5, v0

    sub-float/2addr v7, v5

    int-to-float v1, v6

    add-float/2addr v1, v5

    new-instance v4, Landroid/graphics/RectF;

    sub-float v0, v7, v3

    add-float/2addr v3, v1

    invoke-direct {v4, v0, v1, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0

    :goto_5
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
