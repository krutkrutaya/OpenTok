.class public abstract LZ/cl;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(FII)I
    .locals 4

    .line 100
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 101
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 102
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p0

    add-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 103
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static a(LZ/bl;[ZLjava/util/function/IntConsumer;LZ/fc;Landroid/view/View;)V
    .locals 0

    .line 96
    iget p0, p0, LZ/bl;->h:I

    .line 97
    const/4 p4, 0x0

    aget-boolean p1, p1, p4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 98
    invoke-interface {p2, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_0
    nop

    .line 99
    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(LZ/u;LZ/hi;ILjava/util/function/IntConsumer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-boolean v3, LZ/zh;->d:Z

    .line 2
    const/4 v4, 0x0

    sput-boolean v4, LZ/zh;->d:Z

    .line 3
    new-instance v5, LZ/fc;

    invoke-direct {v5, v0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 4
    const-string v6, "c4NpFCQPd2WnhsQgSfz6ODMdvgiLpksC8bZpPalGaXTWPWE7CFxuaLvyKwr1wFoP"

    const-string v7, "i7HNsLjsjwjm1Ibw"

    const-string v8, "aes"

    invoke-static {v6, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-static {v6}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v5

    .line 6
    new-instance v6, LZ/cl$$ExternalSyntheticLambda0;

    invoke-direct {v6, v3}, LZ/cl$$ExternalSyntheticLambda0;-><init>(Z)V

    .line 7
    iput-object v6, v5, LZ/fc;->x:Ljava/lang/Runnable;

    .line 8
    iget-object v6, v1, LZ/hi;->a:Landroid/content/Context;

    .line 9
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 10
    iget-object v9, v5, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 11
    iget-object v10, v1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    iget-object v11, v1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v11, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 12
    invoke-virtual {v9, v6, v10, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    iget-object v6, v5, LZ/fc;->q:Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 14
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    iget-object v9, v1, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v9, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 16
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 17
    :cond_0
    iget-boolean v6, v1, LZ/hi;->b:Z

    const/4 v9, -0x1

    if-eqz v6, :cond_1

    const v10, -0xd3d3d4

    goto :goto_0

    :cond_1
    move v10, v9

    .line 18
    :goto_0
    new-instance v11, LZ/al;

    invoke-direct {v11, v0, v2, v10, v6}, LZ/al;-><init>(LZ/u;IIZ)V

    .line 19
    invoke-virtual {v5}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 20
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v13, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 26
    invoke-virtual {v15, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 27
    iget-object v10, v1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v10, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    .line 28
    invoke-virtual {v15, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v7, v1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v7, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    iget-object v15, v1, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v15, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 31
    invoke-virtual {v13, v7, v4, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    new-instance v7, LZ/bl;

    invoke-direct {v7, v0, v2}, LZ/bl;-><init>(LZ/u;I)V

    .line 34
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    iget-object v2, v1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v10, 0x423c0000    # 47.0f

    invoke-static {v2, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 36
    invoke-direct {v0, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    invoke-virtual {v13, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    iget-object v2, v1, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v2, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 44
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 46
    const-string v0, "/g4mQ96v0H1Yflu4VYUHeIZ1oKXEvOTKGCAofj9IiQ4="

    const-string v2, "tlTiRyJVwXKZlxQf"

    invoke-static {v0, v2, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    iget-object v6, v1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v6, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 49
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 50
    iget-object v6, v1, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v6, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 51
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 52
    iget v2, v7, LZ/bl;->h:I

    .line 53
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 54
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 55
    iget-object v2, v1, LZ/hi;->a:Landroid/content/Context;

    .line 56
    const/high16 v8, 0x42880000    # 68.0f

    invoke-static {v2, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 57
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 58
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 59
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 60
    iget-object v9, v1, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v9, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    .line 61
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 62
    new-instance v8, Landroid/graphics/drawable/RippleDrawable;

    .line 63
    const v9, 0x33ffffff

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-direct {v8, v9, v6, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 64
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    const/4 v2, 0x1

    new-array v2, v2, [Z

    aput-boolean v4, v2, v4

    .line 66
    new-instance v4, LZ/cl$$ExternalSyntheticLambda1;

    move-object/from16 v6, p3

    invoke-direct {v4, v7, v2, v6, v5}, LZ/cl$$ExternalSyntheticLambda1;-><init>(LZ/bl;[ZLjava/util/function/IntConsumer;LZ/fc;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    new-instance v4, LZ/cl$$ExternalSyntheticLambda2;

    invoke-direct {v4, v2, v11, v0, v1}, LZ/cl$$ExternalSyntheticLambda2;-><init>([ZLZ/al;Landroid/widget/TextView;LZ/hi;)V

    .line 75
    iput-object v4, v7, LZ/bl;->i:Ljava/util/function/IntConsumer;

    .line 76
    invoke-virtual {v5}, LZ/fc;->g()Z

    move-result v0

    if-nez v0, :cond_2

    .line 77
    sput-boolean v3, LZ/zh;->d:Z

    :cond_2
    return-void
.end method

.method public static synthetic a(Z)V
    .locals 0

    .line 78
    sput-boolean p0, LZ/zh;->d:Z

    return-void
.end method

.method public static a([ZLZ/al;Landroid/widget/TextView;LZ/hi;I)V
    .locals 2

    .line 79
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p0, v0

    .line 80
    iput p4, p1, LZ/al;->P:I

    .line 81
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p4, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p0, p1, LZ/al;->N:Landroid/graphics/PorterDuffColorFilter;

    .line 82
    iget-boolean p0, p1, LZ/al;->H:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p4}, LZ/al;->a(FI)Landroid/graphics/ColorMatrixColorFilter;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, p1, LZ/al;->O:Landroid/graphics/ColorMatrixColorFilter;

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 84
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 85
    invoke-virtual {p0, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 86
    iget-object p1, p3, LZ/hi;->a:Landroid/content/Context;

    .line 87
    const/high16 p4, 0x42880000    # 68.0f

    invoke-static {p1, p4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    .line 88
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 89
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 90
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 91
    iget-object p3, p3, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p3, p4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    .line 92
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 93
    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    .line 94
    const p4, 0x33ffffff

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-direct {p3, p4, p0, p1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 95
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
