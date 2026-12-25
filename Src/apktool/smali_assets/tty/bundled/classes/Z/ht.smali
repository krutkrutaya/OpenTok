.class public final LZ/ht;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/t5;

.field public final b:LZ/hi;


# direct methods
.method public constructor <init>(LZ/t5;LZ/hi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/ht;->a:LZ/t5;

    .line 3
    iput-object p2, p0, LZ/ht;->b:LZ/hi;

    return-void
.end method

.method public static synthetic a(Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V
    .locals 0

    .line 267
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :goto_0
    if-eqz p1, :cond_0

    .line 271
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/util/function/Consumer;Ljava/util/function/IntConsumer;I)V
    .locals 1

    .line 304
    new-instance v0, LZ/ht$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p2}, LZ/ht$$ExternalSyntheticLambda5;-><init>(Ljava/util/function/IntConsumer;I)V

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 303
    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public static synthetic a([ZLandroid/widget/LinearLayout;Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V
    .locals 2

    .line 245
    const/4 v0, 0x0

    aget-boolean v1, p0, v0

    if-eqz v1, :cond_0

    return-void

    .line 248
    :cond_0
    const/4 v1, 0x1

    aput-boolean v1, p0, v0

    .line 249
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 250
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 251
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 252
    const p1, 0x3f59999a    # 0.85f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 253
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 254
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 255
    const-wide/16 v0, 0x82

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 256
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, LZ/ht$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2, p3}, LZ/ht$$ExternalSyntheticLambda0;-><init>(Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V

    .line 257
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 266
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static synthetic a([Z[ZIILjava/util/function/Consumer;Ljava/util/function/IntConsumer;Landroid/widget/LinearLayout;Ljava/util/function/IntConsumer;Landroid/view/View;)V
    .locals 0

    .line 295
    const/4 p8, 0x0

    aget-boolean p0, p0, p8

    if-nez p0, :cond_2

    aget-boolean p0, p1, p8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, p3, :cond_1

    .line 297
    const/4 p0, 0x0

    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    nop

    .line 300
    const/4 p0, 0x1

    aput-boolean p0, p1, p8

    .line 301
    invoke-interface {p5, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 302
    new-instance p0, LZ/ht$$ExternalSyntheticLambda6;

    invoke-direct {p0, p4, p7, p2}, LZ/ht$$ExternalSyntheticLambda6;-><init>(Ljava/util/function/Consumer;Ljava/util/function/IntConsumer;I)V

    const-wide/16 p1, 0x6e

    invoke-virtual {p6, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Landroid/widget/LinearLayout;Ljava/util/function/Consumer;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 305
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    .line 306
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 307
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-gtz p2, :cond_1

    .line 308
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    nop

    .line 310
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;[Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    array-length v4, v3

    if-eqz v4, :cond_9

    array-length v4, v2

    array-length v5, v3

    if-ne v4, v5, :cond_9

    iget-object v4, v0, LZ/ht;->a:LZ/t5;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    .line 4
    :cond_0
    iget-object v4, v0, LZ/ht;->b:LZ/hi;

    .line 5
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 6
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 7
    new-instance v6, Landroid/widget/FrameLayout;

    iget-object v7, v0, LZ/ht;->a:LZ/t5;

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 11
    new-instance v15, Landroid/widget/LinearLayout;

    iget-object v8, v0, LZ/ht;->a:LZ/t5;

    invoke-direct {v15, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    iget-object v9, v0, LZ/ht;->b:LZ/hi;

    .line 14
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 15
    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 16
    iget-object v11, v0, LZ/ht;->b:LZ/hi;

    .line 17
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 18
    invoke-static {v11, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 19
    iget-object v12, v0, LZ/ht;->b:LZ/hi;

    .line 20
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 21
    invoke-static {v12, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 22
    iget-object v13, v0, LZ/ht;->b:LZ/hi;

    .line 23
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 24
    invoke-static {v13, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 25
    invoke-virtual {v15, v9, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    iget-object v9, v0, LZ/ht;->b:LZ/hi;

    .line 27
    iget-boolean v11, v9, LZ/hi;->b:Z

    if-eqz v11, :cond_1

    const v11, -0xd3d3d4

    goto :goto_0

    :cond_1
    const/4 v11, -0x1

    .line 28
    :goto_0
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 29
    invoke-static {v9, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    .line 30
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 31
    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 32
    invoke-virtual {v13, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 33
    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 36
    iget-object v9, v0, LZ/ht;->b:LZ/hi;

    .line 37
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 38
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v9, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    .line 39
    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 41
    new-instance v9, Landroid/widget/PopupWindow;

    const/4 v13, -0x2

    invoke-direct {v9, v6, v13, v13, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 45
    new-instance v14, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v14, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v14}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 47
    invoke-virtual {v9, v7}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 49
    new-array v14, v8, [Z

    aput-boolean v7, v14, v7

    .line 50
    new-instance v10, LZ/ht$$ExternalSyntheticLambda1;

    invoke-direct {v10, v14, v15, v9}, LZ/ht$$ExternalSyntheticLambda1;-><init>([ZLandroid/widget/LinearLayout;Landroid/widget/PopupWindow;)V

    .line 75
    array-length v12, v3

    new-array v12, v12, [Landroid/widget/ImageView;

    .line 76
    move-object/from16 v18, v9

    move-object v9, v14

    new-instance v14, LZ/ht$$ExternalSyntheticLambda2;

    invoke-direct {v14, v0, v12, v2}, LZ/ht$$ExternalSyntheticLambda2;-><init>(LZ/ht;[Landroid/widget/ImageView;[Ljava/lang/String;)V

    .line 90
    move-object v2, v10

    new-array v10, v8, [Z

    aput-boolean v7, v10, v7

    move v8, v7

    .line 91
    :goto_1
    array-length v5, v3

    if-ge v8, v5, :cond_3

    .line 93
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v7, v0, LZ/ht;->a:LZ/t5;

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 95
    iget-object v7, v0, LZ/ht;->b:LZ/hi;

    .line 96
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 97
    invoke-static {v7, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 98
    iget-object v13, v0, LZ/ht;->b:LZ/hi;

    .line 99
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 100
    invoke-static {v13, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 101
    iget-object v11, v0, LZ/ht;->b:LZ/hi;

    .line 102
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 103
    move-object/from16 v22, v2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v11, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 104
    iget-object v2, v0, LZ/ht;->b:LZ/hi;

    .line 105
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 106
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 107
    invoke-virtual {v5, v7, v13, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    iget-object v2, v0, LZ/ht;->b:LZ/hi;

    .line 109
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 110
    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 111
    invoke-virtual {v5, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 112
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, v0, LZ/ht;->a:LZ/t5;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    aput-object v2, v12, v8

    .line 113
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, LZ/ht;->b:LZ/hi;

    .line 114
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 115
    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v7, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 116
    iget-object v13, v0, LZ/ht;->b:LZ/hi;

    .line 117
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 118
    invoke-static {v13, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 119
    invoke-direct {v3, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, v0, LZ/ht;->a:LZ/t5;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    aget-object v3, p3, v8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v3, v0, LZ/ht;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    const/high16 v3, 0x41600000    # 14.0f

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 124
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 126
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v7, v3, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 128
    iget-object v3, v0, LZ/ht;->b:LZ/hi;

    .line 129
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 130
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v3, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 131
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 132
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    move/from16 v21, v11

    move v11, v8

    new-instance v8, LZ/ht$$ExternalSyntheticLambda3;

    move-object/from16 v16, p5

    move-object/from16 v17, v12

    move v3, v13

    move-object/from16 v2, v18

    move-object/from16 v13, v22

    const/4 v7, -0x1

    const/16 v19, 0x1

    move/from16 v12, p4

    invoke-direct/range {v8 .. v16}, LZ/ht$$ExternalSyntheticLambda3;-><init>([Z[ZIILjava/util/function/Consumer;Ljava/util/function/IntConsumer;Landroid/widget/LinearLayout;Ljava/util/function/IntConsumer;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v11, :cond_2

    .line 145
    iget-object v12, v0, LZ/ht;->b:LZ/hi;

    .line 146
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 147
    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v12, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 148
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_2

    .line 143
    :cond_2
    const/high16 v7, 0x40800000    # 4.0f

    .line 149
    :goto_2
    invoke-virtual {v15, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v8, v11, 0x1

    move-object/from16 v18, v2

    move-object v2, v13

    move-object/from16 v12, v17

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    move v13, v3

    move-object/from16 v3, p3

    goto/16 :goto_1

    .line 151
    :cond_3
    move-object v13, v2

    move-object/from16 v2, v18

    const/4 v3, -0x2

    const/high16 v7, 0x40800000    # 4.0f

    const/16 v19, 0x1

    move/from16 v12, p4

    invoke-interface {v14, v12}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 153
    iget-object v5, v0, LZ/ht;->a:LZ/t5;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 154
    iget v8, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 155
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 156
    iget-object v9, v0, LZ/ht;->b:LZ/hi;

    .line 157
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 158
    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 159
    iget-object v10, v0, LZ/ht;->b:LZ/hi;

    .line 160
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 161
    const/high16 v11, 0x437c0000    # 252.0f

    invoke-static {v10, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    mul-int/lit8 v11, v9, 0x2

    sub-int v11, v8, v11

    .line 162
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 164
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 165
    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    .line 166
    invoke-virtual {v15, v11, v14}, Landroid/view/View;->measure(II)V

    .line 169
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    .line 170
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v10, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v15, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    new-instance v3, LZ/ht$$ExternalSyntheticLambda4;

    invoke-direct {v3, v15, v13}, LZ/ht$$ExternalSyntheticLambda4;-><init>(Landroid/widget/LinearLayout;Ljava/util/function/Consumer;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 184
    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 185
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 186
    iget-object v6, v0, LZ/ht;->a:LZ/t5;

    invoke-static {v6}, LZ/hi;->b(Landroid/content/Context;)I

    move-result v6

    .line 187
    iget-object v12, v0, LZ/ht;->a:LZ/t5;

    invoke-static {v12}, LZ/hi;->c(Landroid/content/Context;)I

    move-result v12

    sub-int/2addr v5, v6

    .line 188
    iget-object v6, v0, LZ/ht;->b:LZ/hi;

    .line 189
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 190
    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v6, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    sub-int v6, v5, v6

    .line 191
    aget v13, v3, v19

    sub-int/2addr v6, v13

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    sub-int/2addr v6, v13

    if-ge v6, v11, :cond_4

    .line 192
    aget v13, v3, v19

    sub-int/2addr v13, v12

    if-le v13, v6, :cond_4

    move/from16 v6, v19

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    .line 194
    :goto_3
    const/16 v20, 0x0

    aget v13, v3, v20

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v14, v13

    sub-int/2addr v14, v10

    sub-int/2addr v14, v4

    iget-object v13, v0, LZ/ht;->b:LZ/hi;

    .line 195
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 196
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v13, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    sub-int/2addr v14, v13

    sub-int v13, v9, v4

    sub-int/2addr v8, v10

    sub-int/2addr v8, v9

    sub-int/2addr v8, v4

    .line 197
    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-eqz v6, :cond_5

    .line 200
    aget v3, v3, v19

    iget-object v9, v0, LZ/ht;->b:LZ/hi;

    .line 201
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 202
    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v9, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v3, v9

    sub-int/2addr v3, v11

    sub-int/2addr v3, v4

    goto :goto_4

    :cond_5
    nop

    .line 203
    aget v3, v3, v19

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v3

    iget-object v3, v0, LZ/ht;->b:LZ/hi;

    .line 204
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 205
    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v3, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v9

    sub-int/2addr v3, v4

    .line 206
    :goto_4
    iget-object v9, v0, LZ/ht;->b:LZ/hi;

    .line 207
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 208
    invoke-static {v9, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    add-int/2addr v9, v12

    sub-int/2addr v9, v4

    sub-int/2addr v5, v11

    .line 209
    iget-object v12, v0, LZ/ht;->b:LZ/hi;

    .line 210
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 211
    invoke-static {v12, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    sub-int/2addr v5, v12

    sub-int/2addr v5, v4

    .line 212
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v4, v10

    .line 214
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setPivotX(F)V

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    int-to-float v5, v11

    goto :goto_5

    :cond_6
    move v5, v4

    .line 215
    :goto_5
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 216
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 217
    const v5, 0x3f19999a    # 0.6f

    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 218
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setScaleY(F)V

    if-eqz v6, :cond_7

    .line 219
    iget-object v5, v0, LZ/ht;->b:LZ/hi;

    .line 220
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 221
    invoke-static {v5, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    goto :goto_6

    .line 222
    :cond_7
    iget-object v5, v0, LZ/ht;->b:LZ/hi;

    .line 223
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 224
    invoke-static {v5, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    neg-int v5, v5

    :goto_6
    move/from16 v7, v20

    .line 225
    :goto_7
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/high16 v9, 0x40000000    # 2.0f

    const-wide/16 v10, 0xdc

    if-ge v7, v6, :cond_8

    .line 226
    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 227
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    int-to-float v12, v5

    .line 228
    invoke-virtual {v6, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 229
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 230
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v6, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 231
    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    int-to-long v12, v7

    const-wide/16 v16, 0x1e

    mul-long v12, v12, v16

    const-wide/16 v16, 0x3c

    add-long v12, v12, v16

    .line 232
    invoke-virtual {v6, v12, v13}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 233
    invoke-virtual {v6, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v10, v9}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 234
    invoke-virtual {v6, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 235
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    nop

    .line 237
    const/16 v4, 0x33

    invoke-virtual {v2, v1, v4, v8, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 238
    invoke-virtual {v15}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 239
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 240
    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 241
    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 242
    invoke-virtual {v1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v9}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 243
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 244
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    :goto_8
    return-void
.end method

.method public final a([Landroid/widget/ImageView;[Ljava/lang/String;I)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    .line 272
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_5

    .line 273
    aget-object v2, p1, v1

    .line 274
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-ne v1, p3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v0

    .line 276
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 277
    iget-object v5, p0, LZ/ht;->b:LZ/hi;

    if-eqz v4, :cond_2

    .line 278
    iget-boolean v6, v5, LZ/hi;->b:Z

    if-eqz v6, :cond_1

    const v6, -0xc5c5c6

    goto :goto_2

    .line 279
    :cond_1
    sget v6, LZ/hi;->d:I

    goto :goto_2

    :cond_2
    move v6, v0

    .line 280
    :goto_2
    iget-object v7, v5, LZ/hi;->a:Landroid/content/Context;

    .line 281
    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 284
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 285
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 286
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 289
    iget-object v3, p0, LZ/ht;->b:LZ/hi;

    if-eqz v4, :cond_3

    const-string v5, "4EHNdy2hwwmhqFRy"

    const-string v6, "aes"

    const-string v7, "AtBrm0lSNaZGL3xqGefacibSy5TR6ZFtUjLEnARKLoeAqV5LhyXOci19lNm3uE3v"

    invoke-static {v7, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    aget-object v5, p2, v1

    .line 290
    :goto_3
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 291
    invoke-static {v3, v5}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 292
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v4, :cond_4

    .line 293
    iget-object v3, p0, LZ/ht;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_4

    .line 294
    :cond_4
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
