.class public abstract LZ/fl;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "uN2bRSpwFwwfW5XF"

    const-string v1, "aes"

    const-string v2, "RmEnzRVPMHZIAi6NptLeQjbVJ/ruhGLNPOVJ4my8oQY="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    new-instance v0, LZ/fl$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/fl$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/fl;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;[I)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 566
    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    const/16 v2, 0xff

    if-eqz v1, :cond_2

    .line 567
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    .line 568
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-ne p1, v2, :cond_1

    return p0

    :cond_1
    return v0

    .line 570
    :cond_2
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    .line 571
    move-object v1, p0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_3

    .line 573
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    invoke-virtual {v1, p1, p0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    .line 574
    :goto_0
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-ne p1, v2, :cond_4

    return p0

    :cond_4
    return v0

    :cond_5
    nop

    .line 577
    instance-of v1, p0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v1, :cond_6

    .line 578
    check-cast p0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p1}, LZ/fl;->a(Landroid/graphics/drawable/Drawable;[I)I

    move-result p0

    return p0

    .line 580
    :cond_6
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_9

    .line 581
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 582
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_8

    .line 583
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, p1}, LZ/fl;->a(Landroid/graphics/drawable/Drawable;[I)I

    move-result v2

    if-eqz v2, :cond_7

    return v2

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_8
    return v0

    .line 588
    :cond_9
    instance-of v1, p0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_a

    .line 589
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p1}, LZ/fl;->a(Landroid/graphics/drawable/Drawable;[I)I

    move-result p0

    return p0

    .line 591
    :cond_a
    instance-of p1, p0, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz p1, :cond_b

    .line 592
    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    .line 593
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-ne p1, v2, :cond_b

    return p0

    :cond_b
    return v0
.end method

.method public static a(Landroid/view/ViewGroup;I)I
    .locals 9

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 536
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 537
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 538
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 539
    :cond_1
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    .line 540
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 541
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    .line 542
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    .line 543
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const/16 v4, 0xc0

    if-lt v3, v4, :cond_4

    .line 544
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v3, v5

    .line 545
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    .line 546
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-double v2, v2

    const-wide v7, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v2, v7

    add-double/2addr v2, v5

    const-wide v4, 0x4051800000000000L    # 70.0

    cmpg-double v4, v2, v4

    if-gez v4, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const-wide v4, 0x4067200000000000L    # 185.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_4

    const p0, -0xe0e0e1

    return p0

    .line 547
    :cond_3
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    .line 548
    check-cast v2, Landroid/view/ViewGroup;

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, LZ/fl;->a(Landroid/view/ViewGroup;I)I

    move-result v2

    if-eqz v2, :cond_4

    return v2

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;IIII)I
    .locals 10

    .line 549
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 550
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_7

    .line 551
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p1, :cond_5

    .line 552
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    goto/16 :goto_1

    .line 553
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    goto/16 :goto_1

    .line 554
    :cond_1
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v3, p2, :cond_2

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    goto :goto_1

    .line 555
    :cond_2
    iget v3, v0, Landroid/graphics/Rect;->top:I

    if-lt v3, p2, :cond_3

    .line 556
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lt v3, p3, :cond_3

    .line 557
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lt v3, p4, :cond_3

    .line 558
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-gt v3, p5, :cond_3

    .line 559
    invoke-static {v2}, LZ/fl;->b(Landroid/view/View;)I

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v4, -0x1000000

    if-eq v3, v4, :cond_3

    return v3

    .line 564
    :cond_3
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    .line 565
    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-static/range {v4 .. v9}, LZ/fl;->a(Landroid/view/ViewGroup;Landroid/view/View;IIII)I

    move-result p1

    if-eqz p1, :cond_6

    return p1

    .line 564
    :cond_4
    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    goto :goto_1

    .line 551
    :cond_5
    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    .line 565
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, -0x1

    move-object p1, v5

    move p2, v6

    move p3, v7

    move p4, v8

    move p5, v9

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 6

    .line 523
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_1

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    .line 524
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 525
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/View;

    goto :goto_1

    .line 523
    :cond_2
    :goto_0
    move-object v0, v1

    .line 525
    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_3

    .line 526
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    :goto_2
    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_7

    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x1020002

    if-ne v4, v5, :cond_4

    goto :goto_3

    .line 530
    :cond_4
    invoke-static {v0}, LZ/fl;->b(Landroid/view/View;)I

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v5, -0x1000000

    if-eq v4, v5, :cond_5

    goto :goto_4

    .line 531
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 532
    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_6

    check-cast v0, Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_2

    .line 525
    :cond_7
    :goto_3
    move v4, v2

    .line 532
    :goto_4
    if-eqz v4, :cond_8

    return v4

    .line 533
    :cond_8
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    goto :goto_5

    .line 534
    :cond_9
    invoke-static {p0, v2}, LZ/fl;->a(Landroid/view/ViewGroup;I)I

    move-result v2

    :goto_5
    if-eqz v2, :cond_a

    return v2

    .line 535
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_b

    const p0, -0xe0e0e1

    return p0

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 8

    .line 499
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 500
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/windukk/mod/hooks/commentimage/c;

    iget-object p0, p0, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    .line 501
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    nop

    .line 505
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/windukk/mod/hooks/commentimage/c;

    .line 506
    iget-object v5, v4, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 507
    :cond_1
    iget-object v5, v4, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 508
    iget-object v4, v4, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    if-lez v1, :cond_5

    if-lez v3, :cond_5

    .line 513
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/windukk/mod/hooks/commentimage/c;

    iget v0, v0, Lcom/windukk/mod/hooks/commentimage/c;->b:I

    .line 514
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 515
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 516
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 518
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/windukk/mod/hooks/commentimage/c;

    .line 519
    iget-object v4, v0, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 520
    :cond_3
    iget-object v4, v0, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    int-to-float v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v6, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 521
    iget-object v0, v0, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_4
    return-object v1

    .line 522
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "GEsvqCnIfdHPVM8u"

    const-string v1, "aes"

    const-string v2, "AQ1u6NeboU+yZr4CcZ08r0/bHaaB54jdNZCoKtmZ8rvHzPwemU0CnTrUl3FQLFVK7yCb+j/HD6u0zyKX8exaTQ=="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 196
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "AaROdPzJgSQu+KFvEK8yDEsWgCXDnOBwPQbdVaLwdJo="

    const-string v3, "lMXoRc3zDzuLijPC"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 197
    const-class v4, Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, v4, :cond_1

    .line 199
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 200
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 201
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_1
    if-nez v4, :cond_2

    return-object v0

    .line 202
    :cond_2
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    .line 204
    :cond_3
    sget-object v1, LZ/y7;->a:LZ/v9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    :try_start_3
    invoke-virtual {v1, v2, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_4

    .line 206
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v2

    if-nez v2, :cond_4

    .line 207
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 208
    instance-of v2, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v1

    .line 210
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_8

    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_8

    .line 211
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v5, v2

    move v6, v4

    :goto_4
    if-ge v6, v5, :cond_7

    aget-object v7, v2, v6

    .line 212
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    const-class v9, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eq v8, v9, :cond_5

    goto :goto_5

    .line 213
    :cond_5
    invoke-virtual {v7, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 214
    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 215
    instance-of v8, v7, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v8, :cond_6

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v7

    :cond_6
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 216
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    .line 200
    :catchall_0
    move-exception p0

    .line 216
    :cond_8
    return-object v0
.end method

.method public static a(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/windukk/mod/hooks/commentimage/a;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    .line 178
    :cond_0
    instance-of v1, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 179
    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    move v3, v2

    .line 180
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 181
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 182
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 183
    invoke-static {v4}, LZ/fl;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    .line 184
    instance-of v6, v5, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    if-ne v5, p1, :cond_2

    goto :goto_1

    .line 186
    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 187
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 188
    :goto_1
    new-instance p0, Lcom/windukk/mod/hooks/commentimage/a;

    invoke-direct {p0, v1, v4}, Lcom/windukk/mod/hooks/commentimage/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-object p0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 192
    :cond_4
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    .line 193
    check-cast p0, Landroid/view/ViewGroup;

    .line 194
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_6

    .line 195
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, LZ/fl;->a(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/windukk/mod/hooks/commentimage/a;

    move-result-object v1

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    return-object v0
.end method

.method public static a(ILandroid/view/View;)Lcom/windukk/mod/hooks/commentimage/c;
    .locals 5

    .line 429
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 430
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_6

    if-lez v1, :cond_6

    .line 432
    invoke-static {p1}, LZ/fl;->a(Landroid/view/View;)V

    .line 433
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    invoke-static {p1, p1, v0, v1, v2}, LZ/fl;->a(Landroid/view/View;Landroid/view/View;IILjava/util/ArrayList;)V

    .line 435
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 437
    :try_start_0
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 438
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 439
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    .line 441
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/windukk/mod/hooks/commentimage/b;

    .line 442
    iget-object v3, v1, Lcom/windukk/mod/hooks/commentimage/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    .line 443
    iget-object v4, v1, Lcom/windukk/mod/hooks/commentimage/b;->a:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 445
    :cond_0
    iget-object v3, v1, Lcom/windukk/mod/hooks/commentimage/b;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    .line 446
    iget-object v1, v1, Lcom/windukk/mod/hooks/commentimage/b;->a:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 447
    :cond_2
    new-instance p1, Lcom/windukk/mod/hooks/commentimage/c;

    invoke-direct {p1, v0, p0}, Lcom/windukk/mod/hooks/commentimage/c;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p1

    :catchall_0
    move-exception p0

    .line 448
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 449
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 450
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ltz p1, :cond_5

    .line 451
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/windukk/mod/hooks/commentimage/b;

    .line 452
    iget-object v1, v0, Lcom/windukk/mod/hooks/commentimage/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 453
    iget-object v3, v0, Lcom/windukk/mod/hooks/commentimage/b;->a:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 455
    :cond_3
    iget-object v1, v0, Lcom/windukk/mod/hooks/commentimage/b;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 456
    iget-object v0, v0, Lcom/windukk/mod/hooks/commentimage/b;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    .line 457
    :cond_5
    throw p0

    .line 458
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "F12gkqqm7zg30HS8"

    const-string v0, "aes"

    const-string v1, "No1tarlaxyh74a4Y97UA706uZxlHwtOPCBqx2z4JuD2uiaCWp2HdQenXKyoEIdrC"

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;
    .locals 4

    .line 217
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "aes"

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    const-string v2, "UizY0Q+DYO5A3gGOv2bNkSfsfGY4Z5FUChIlj8+Clbw="

    const-string v3, "ixmZqHd0Hzx3thJx"

    invoke-static {v2, v3, v1, p0, v0}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 424
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cEoEY/LXiB/iZPltlWoLV4EkhnIPnBgHvVkMAGhFPhc="

    const-string v3, "YFNKoTv387XFzzhc"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "Dv4WVR8TzEXexgKn"

    const-string v2, "aes"

    const-string v3, "DTIIseFgPqI/zY9jqfy2n1PXr3m+tDTPWwuhKzeClSzcY80dDjQur8TBUMRdvrvk"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 11

    .line 594
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "aes"

    if-lt v0, v1, :cond_4

    .line 595
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 596
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 597
    const-string v1, "lbnwTEc7Zmdr0YSN9LOP2FOdVY4hMRmDfv89bz44MIM="

    const-string v7, "BU1tcKZJVreOwvWL"

    invoke-static {v1, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    const-string p2, "X4w9NLJi6cTyU4VO4Ckk8ZaPx4lyjGRUnDf6rMuboJU="

    const-string v1, "4KJ479hYZLiQuBEc"

    invoke-static {p2, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "7FWNUERYu0JDIEp/DeDPQ/l6AIIXsbe9z9KvzOAp+fM="

    const-string v7, "h62fOK8qUGnBnVkh"

    invoke-static {v1, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    const-string p2, "X1MX93kqajaK9Ur/LHsi8hmbdi9I8hu/9uOMNcuXvGI="

    const-string v1, "Vy1Jswdt82ImYOmw"

    invoke-static {p2, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LZ/w3;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    const-string p2, "xVfX/nB8BSD9532XyEjrvEYz0HsGY7Pfz/RUdItF3TE="

    const-string v1, "BWP4CdG3g02W0veD"

    invoke-static {p2, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 601
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, p2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 604
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_1

    .line 606
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v4, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 609
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 610
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 611
    const-string p1, "UoPKIV25lZflCAoJ1Du8KdoVJnv7OjLtp4MvuLOgRTI="

    const-string v1, "dQfJk2LaLSRGa9n6"

    invoke-static {p1, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 612
    invoke-virtual {p0, p2, v0, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    .line 613
    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "NrC+vslGKxQRXjoHNXIQR/Wg36isaJoxnRiekm7uHccxMMj9tMqBpKiLLicT93Sn"

    const-string v2, "3O29UHMPqPbUaVjt"

    invoke-static {v0, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 614
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "B79HrPhcbzXW5pwI9KOhhxvbElcJF3IAKsPlwz8we+Rkrre8S0u6tH2DnUnsK7JhZmx/TNAMtw34C77Floo36w=="

    const-string v2, "bk1yMauOxfx67D3l"

    invoke-static {v0, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 613
    :catchall_0
    move-exception p1

    .line 614
    if-eqz v1, :cond_2

    .line 615
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 616
    :cond_2
    :goto_0
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 612
    :catchall_2
    move-exception p1

    .line 616
    nop

    .line 626
    invoke-virtual {p0, p2, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 627
    throw p1

    .line 628
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "OauGtObDHPPitBL2DVlkf0eBnvZMQVDJYOXaWx5yDKVq0/l0KzqTZIKrz2I4+mj6"

    const-string p2, "AXPq5V9VL3H5zVgQ"

    invoke-static {p1, p2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 629
    :cond_4
    sget-object v0, LZ/w3;->a:LZ/w3;

    const-string v1, "oSHsyhANiWmoITUykqxM6AZbGJ1/uikHaND7mIHdTcs="

    const-string v7, "vnvLAcPmi5jDeEl8"

    invoke-static {v1, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    new-instance v0, Ljava/io/File;

    .line 631
    sget-object v7, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    .line 632
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    const-string v9, "s2ZgHCo7xf8joLjNqoG4lcQWDHWXRZ/0L8I/0zW9WYg="

    const-string v10, "btTnjpsSCM72ixx6"

    invoke-static {v9, v10, v6, v8, v1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 634
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 638
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 639
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "LsM9qNSKb3VDmJ0mei56Uiql7Oc+IQT62BUBql/KIs4="

    const-string v1, "pB5UQ2nuoM88dv5I"

    invoke-static {p2, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 640
    :cond_6
    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 641
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 642
    :try_start_6
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v0, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz p1, :cond_7

    .line 645
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 646
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/String;

    aput-object p1, p2, v3

    const-string p1, "ztNzYAIeOSAymTXXzu8evL6bE6/4p1IhQVL8qhKTfsY="

    const-string v0, "xcZliupMmeF2GeJz"

    invoke-static {p1, v0, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/String;

    aput-object p1, v0, v3

    invoke-static {p0, p2, v0, v5}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void

    .line 647
    :cond_7
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "dbozzh0Av+/UX1zLcddw1kBxY1t7Jt0QpuA+Vf6AHm94MMPnGRFJ7Z0NehBQO0Sy"

    const-string v0, "VUVc9UYWFDyLtOrV"

    invoke-static {p1, v0, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    .line 648
    :try_start_8
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 653
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    const-string v0, "aes"

    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p2, :cond_1

    .line 9
    const-string v2, "e9rawBIK9hV02yz/gFqa7/RsbaV7lGwksMj2eQQAFXE="

    const-string v3, "JyaAOroSBRkDC0ag"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v2, 0x1

    if-le p1, v2, :cond_2

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v3, "+2JkXDAB0iNU3bxIaTxA0re7sSJVasxPxGdHIo8bZtEy7vltg3PdDOYah3AE8bIw"

    const-string v4, "GpdMgK0hwqS8zWGB"

    invoke-static {v3, v4, v0, v2, p2}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 15
    const-string v2, "_"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 16
    const-string v2, "tlTRPlN1izpZWtFkaOz4TUc/vmUL4aPtX96v+yeWWG8="

    const-string v3, "aPXJJWknqu0P9efn"

    invoke-static {v2, v3, v0, p2}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 17
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v3, "NSk5T23cYysIvd5KxLhQr7QrmCfN+PBzaFWwbTmMIhw="

    const-string v4, "2AW6EXEGibmEgI7h"

    invoke-static {v3, v4, v0, v2, p2}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 19
    const-string v2, "/99SxAEpmsF/lTLQwEjHzLq4Vcyg1tvBp20Z2qtRRqY="

    const-string v3, "pyQakiALhIw75i4V"

    invoke-static {v2, v3, v0, p2}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 129
    :goto_1
    sget-object v0, LZ/fl;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LZ/fl$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p0, p2, p1}, LZ/fl$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 130
    :cond_3
    :goto_2
    const-string p1, "KgvbQzJA882FvN2RpGjCa2L7NI/EmiAsRdZrb/esJhmgKdBR4bXtEmVQ9vCOC1tT"

    const-string p2, "BBQhZBMM12nOVIzp"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X3BmH8fjl/MlgQ6BAOv92bNcqNxlPypnVfKm6mqIb2pprzKhR0eziZOUOfnfT66jlw5J+GuvZtaR6j2nc0UwyX0/EtyWXMg8034lt/Wy5QY="

    const-string v1, "TbpaPw4lVl3FSERr"

    invoke-static {p2, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/fl;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 470
    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 471
    invoke-virtual {p0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 472
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    return-void

    .line 473
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    .line 474
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 475
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 476
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LZ/fl;->a(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 478
    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v0, :cond_2

    .line 479
    check-cast p0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LZ/fl;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    .line 459
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 460
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setHovered(Z)V

    .line 461
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 462
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LZ/fl;->a(Landroid/graphics/drawable/Drawable;)V

    .line 463
    nop

    .line 464
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LZ/fl;->a(Landroid/graphics/drawable/Drawable;)V

    .line 466
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 467
    check-cast p0, Landroid/view/ViewGroup;

    .line 468
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 469
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LZ/fl;->a(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/View;IILjava/util/ArrayList;)V
    .locals 3

    if-eq p1, p0, :cond_0

    .line 480
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 482
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p2

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    .line 483
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p3

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    .line 486
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 487
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_3

    .line 489
    :cond_1
    new-instance v2, Lcom/windukk/mod/hooks/commentimage/b;

    invoke-direct {v2, p1, v0, v1}, Lcom/windukk/mod/hooks/commentimage/b;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 490
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 492
    invoke-virtual {p1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 495
    :cond_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 496
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 497
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 498
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v1, p2, p3, p4}, LZ/fl;->a(Landroid/view/View;Landroid/view/View;IILjava/util/ArrayList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static a(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "aes"

    .line 144
    :try_start_0
    invoke-static {p0}, LZ/fl;->a(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 145
    :try_start_1
    invoke-static {p1, v1, p2}, LZ/fl;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    .line 147
    const-string p2, "OrXjSnUJSGNWIqfIDwhoSZyIejrOavg7A29EoE9nBKzQJNDT7RunaxiR+iXuFW1t"

    const-string p3, "2Hb9uaILfxJdK1Rj"

    invoke-static {p2, p3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "5UsTtJ9Jloi9SJUsTj8H9Z6f3Cjj0907GZrk5pGjgP1ffn8kcljBfhVnuh2wrvrnaGZnQHVWMc60RiCS8isG9Av93QXgNIe+guAqLsnKugc="

    const-string v2, "plQW37aUnvyO7OqZ"

    invoke-static {p3, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/fl;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 149
    :cond_0
    const-string p2, "nO1hEU7jInPj+HylFdKmDinevhdoRsI5b7Pw8Wy/vMSfSHulBkHGvJT4j7hTb+9G"

    const-string v2, "aM9XQQztHTQEbfJv"

    invoke-static {p2, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "rj6CELtBCbdyikInJjzwB6QHBm5crrHXDbZqinwaA3PrblBhb5z7g27P3iqmLUzDw7RuW8z1VRwrDR1o3CmNRw=="

    const-string v3, "tcjJ0vpseL01eTe2"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 150
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/fl;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 157
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/windukk/mod/hooks/commentimage/c;

    .line 160
    invoke-virtual {p1}, Lcom/windukk/mod/hooks/commentimage/c;->a()V

    goto :goto_1

    .line 147
    :catchall_0
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p2

    const/4 v1, 0x0

    .line 161
    :goto_2
    :try_start_2
    const-string p3, "imh91n9JSjIELb5t4yD+NoyDfkLazUW7VnfAosooLlrOT+yj/KiyVyZskgYGqgZG"

    const-string v2, "A0S8hKjaMB2oj4yT"

    invoke-static {p3, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 162
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x6

    invoke-static {v2, p3, p2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    const-string p2, "y7y3D47yE31zHpQuz+MoRoTptvfNg0ON2dijkav/xZBNjFxntOEHQK+Jw0dneQ/J"

    const-string p3, "uXnhQwpHRRG8JTuD"

    invoke-static {p2, p3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "m0lEuOAJ7iVB49kAyGqf9p2voO4koQa+IangiydDu7SKPi/AxU6cZN0WZQpJwtkI2zsrDd6W3pwWHMhROC7Z0uu/CLiCJnVDNJT87Br35is="

    const-string v2, "3fscZ7BRrJCNpZWk"

    invoke-static {p3, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/fl;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_2

    .line 165
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 166
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 168
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/windukk/mod/hooks/commentimage/c;

    .line 169
    invoke-virtual {p1}, Lcom/windukk/mod/hooks/commentimage/c;->a()V

    goto :goto_3

    :cond_3
    return-void

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_4

    .line 170
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_4

    .line 171
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 173
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/windukk/mod/hooks/commentimage/c;

    .line 174
    invoke-virtual {p2}, Lcom/windukk/mod/hooks/commentimage/c;->a()V

    goto :goto_4

    .line 176
    :cond_5
    throw p1
.end method

.method public static b(Landroid/view/View;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v2}, LZ/fl;->a(Landroid/graphics/drawable/Drawable;[I)I

    move-result v2

    if-eqz v2, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez v2, :cond_6

    if-gtz p0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 10
    :try_start_0
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v5, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v7, p0

    div-float/2addr v7, v6

    neg-float v6, v7

    .line 11
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v5

    .line 13
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 15
    invoke-virtual {v0, v1, v1, v2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    :cond_3
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v6, :cond_4

    .line 19
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_4
    nop

    .line 21
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p0

    .line 22
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0xf0

    if-lt v0, v2, :cond_5

    const/high16 v0, -0x1000000

    or-int v1, p0, v0

    .line 26
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return v1

    .line 15
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    :goto_0
    return v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 28
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LZ/fl$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, LZ/fl$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
