.class public abstract LZ/si;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final b:[F

.field public static final c:[F

.field public static d:Ljava/lang/ref/WeakReference;

.field public static final e:Landroid/graphics/Rect;

.field public static final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, LZ/si;->b:[F

    .line 2
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LZ/si;->c:[F

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LZ/si;->e:Landroid/graphics/Rect;

    .line 8
    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LZ/si;->f:[I

    return-void

    :array_0
    .array-data 4
        0x3e3851ec    # 0.18f
        0x3f28f5c3    # 0.66f
        0x3f000000    # 0.5f
        0x3eae147b    # 0.34f
        0x3f51eb85    # 0.82f
        0x3f28f5c3    # 0.66f
    .end array-data

    :array_1
    .array-data 4
        0x3e3851ec    # 0.18f
        0x3eae147b    # 0.34f
        0x3f000000    # 0.5f
        0x3f28f5c3    # 0.66f
        0x3f51eb85    # 0.82f
        0x3eae147b    # 0.34f
    .end array-data
.end method

.method public static a(Landroid/widget/FrameLayout;)LZ/oi;
    .locals 23

    .line 1528
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1529
    invoke-static {v0}, LZ/hi;->a(Landroid/content/Context;)Z

    move-result v1

    .line 1530
    new-instance v8, LZ/hi;

    const/4 v2, 0x0

    invoke-direct {v8, v0, v1, v2}, LZ/hi;-><init>(Landroid/content/Context;ZLjava/lang/Runnable;)V

    .line 1531
    const/4 v2, 0x1

    const/high16 v3, 0x42180000    # 38.0f

    invoke-static {v0, v2, v3}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v3

    float-to-int v10, v3

    .line 1532
    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v0, v2, v3}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v3

    float-to-int v11, v3

    .line 1533
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v2, v3}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v4

    float-to-int v12, v4

    if-eqz v1, :cond_0

    const v4, -0xa5a5a2

    goto :goto_0

    :cond_0
    const v4, -0x383834

    :goto_0
    move v9, v4

    .line 1821
    new-instance v5, LZ/ni;

    const v4, -0xe3e3e2

    const/4 v6, -0x1

    if-eqz v1, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    int-to-float v13, v12

    .line 1822
    const/high16 v14, 0x41300000    # 11.0f

    invoke-static {v0, v2, v14}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v14

    float-to-int v14, v14

    int-to-float v14, v14

    .line 2110
    invoke-direct {v5, v7, v13, v14}, LZ/ni;-><init>(IFF)V

    .line 2111
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2112
    const-string v13, "UiHideDepthControl"

    invoke-virtual {v7, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2113
    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    .line 2114
    invoke-virtual {v7, v5}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2115
    invoke-static {v0, v2, v3}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v13

    float-to-int v13, v13

    int-to-float v13, v13

    .line 2408
    invoke-virtual {v7, v13}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 2409
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    add-int v14, v10, v12

    const v15, 0x800033

    invoke-direct {v13, v14, v11, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2415
    move v13, v4

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2416
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2417
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2418
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2420
    new-instance v14, LZ/qi;

    invoke-direct {v14, v4, v10, v11}, LZ/qi;-><init>(Landroid/widget/LinearLayout;II)V

    invoke-virtual {v7, v14}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 2427
    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2428
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2429
    const-string v16, "ui_hide_depth_up"

    invoke-static/range {v16 .. v16}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2430
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v15, v6, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2432
    new-instance v15, Landroid/view/View;

    invoke-direct {v15, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_2

    const v19, -0xb7b7b6

    goto :goto_2

    :cond_2
    const v19, -0x2e2e2a

    :goto_2
    move/from16 v2, v19

    .line 2433
    const/high16 v3, 0x3fa00000    # 1.25f

    const/4 v6, 0x1

    invoke-static {v0, v6, v3}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    .line 2434
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2435
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2436
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2437
    invoke-virtual {v15, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2438
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2439
    const/high16 v3, 0x41600000    # 14.0f

    move/from16 v22, v1

    const/4 v6, 0x1

    invoke-static {v0, v6, v3}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v1

    float-to-int v1, v1

    .line 2440
    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v0, v6, v3}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v3

    float-to-int v3, v3

    .line 2759
    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2761
    move-object v3, v7

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2762
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2763
    const-string v1, "ui_hide_depth_down"

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2764
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    const/4 v13, 0x0

    invoke-direct {v1, v6, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2765
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 2766
    const/high16 v2, 0x40e00000    # 7.0f

    const/4 v13, 0x1

    invoke-static {v13, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 2767
    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v0, v13, v2}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v2

    float-to-int v2, v2

    .line 3095
    new-instance v15, LZ/pi;

    if-eqz v22, :cond_3

    const v6, -0xe3e3e2

    :cond_3
    int-to-float v13, v1

    .line 3096
    move/from16 v20, v1

    move-object/from16 p0, v3

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v3, 0x1

    invoke-static {v0, v3, v1}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    .line 3424
    invoke-direct {v15, v6, v13, v1}, LZ/pi;-><init>(IFF)V

    .line 3425
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3426
    const-string v1, "UiHideDepthHide"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3427
    const/4 v6, 0x1

    invoke-virtual {v13, v6}, Landroid/view/View;->setClickable(Z)V

    .line 3428
    invoke-virtual {v13, v15}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3429
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v6, v1}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    .line 3762
    invoke-virtual {v13, v1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 3763
    const-string v1, "ui_hide_action"

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3765
    move-object v6, v14

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3766
    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3767
    const/16 v3, 0x10

    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3768
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 3769
    move-object/from16 v16, v1

    const/high16 v1, 0x41900000    # 18.0f

    move-object/from16 v21, v4

    const/4 v4, 0x1

    invoke-static {v4, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    .line 3770
    invoke-static {v0, v4, v1}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v1

    float-to-int v1, v1

    .line 4109
    const/4 v4, 0x0

    invoke-virtual {v14, v3, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 4111
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4112
    invoke-static/range {v16 .. v16}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4113
    const/4 v0, 0x2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4114
    invoke-virtual {v8}, LZ/hi;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4115
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 4118
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4119
    invoke-virtual {v14, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4127
    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 4128
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v14, v0, v1}, Landroid/view/View;->measure(II)V

    .line 4129
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 4130
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4131
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    add-int v3, v2, v20

    const v4, 0x800033

    invoke-direct {v1, v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4132
    new-instance v1, LZ/ri;

    invoke-direct {v1, v14, v0, v2}, LZ/ri;-><init>(Landroid/widget/LinearLayout;II)V

    invoke-virtual {v13, v1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 4139
    move/from16 v17, v2

    new-instance v2, LZ/oi;

    move-object/from16 v3, p0

    move/from16 v16, v0

    move/from16 v18, v20

    move-object/from16 v4, v21

    invoke-direct/range {v2 .. v18}, LZ/oi;-><init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;LZ/ni;Landroid/widget/ImageView;Landroid/widget/ImageView;LZ/hi;IIIILandroid/widget/FrameLayout;Landroid/widget/LinearLayout;LZ/pi;III)V

    .line 4140
    new-instance v0, LZ/si$$ExternalSyntheticLambda1;

    invoke-direct {v0, v2}, LZ/si$$ExternalSyntheticLambda1;-><init>(LZ/oi;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4141
    new-instance v0, LZ/si$$ExternalSyntheticLambda2;

    invoke-direct {v0, v2}, LZ/si$$ExternalSyntheticLambda2;-><init>(LZ/oi;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4142
    new-instance v0, LZ/si$$ExternalSyntheticLambda3;

    invoke-direct {v0, v2}, LZ/si$$ExternalSyntheticLambda3;-><init>(LZ/oi;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public static final a(IIIIIIIII)Ljava/util/List;
    .locals 1

    .line 604
    div-int/lit8 v0, p1, 0x2

    sub-int v0, p0, v0

    invoke-static {v0, p2, p3}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    if-ge p8, p0, :cond_0

    add-int/2addr p8, p4

    add-int/2addr p8, p5

    .line 606
    invoke-static {v0, p8}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    sub-int/2addr p8, p5

    sub-int/2addr p8, p1

    .line 608
    invoke-static {v0, p8}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 609
    :goto_0
    invoke-static {p0, p2, p3}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    .line 610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sub-int/2addr p6, p1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 p6, 0x4

    new-array p6, p6, [Ljava/lang/Integer;

    const/4 p7, 0x0

    aput-object p4, p6, p7

    const/4 p4, 0x1

    aput-object p0, p6, p4

    const/4 p0, 0x2

    aput-object p1, p6, p0

    const/4 p0, 0x3

    aput-object p5, p6, p0

    invoke-static {p6}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 1058
    new-instance p1, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p0, p4}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1059
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 1060
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    .line 1061
    invoke-static {p4, p2, p3}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 1511
    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1512
    :cond_1
    invoke-static {p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 4

    .line 592
    sget-object v0, LZ/si;->d:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/oi;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 593
    :goto_0
    sput-object v1, LZ/si;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 594
    iget-object v2, v0, LZ/oi;->u:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    .line 595
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-eqz v0, :cond_2

    .line 596
    iget-object v2, v0, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 597
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_4

    .line 598
    iget-object v3, v0, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 599
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 600
    iget-object v2, v0, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 601
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    :cond_6
    if-eqz v1, :cond_7

    .line 602
    iget-object v0, v0, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 603
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public static a(LZ/oi;FFFFFF)V
    .locals 15

    .line 4178
    iget-object v0, p0, LZ/oi;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 4179
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    nop

    .line 4180
    const/4 v0, 0x0

    iput-object v0, p0, LZ/oi;->u:Landroid/animation/ValueAnimator;

    .line 4181
    iget-boolean v0, p0, LZ/oi;->t:Z

    if-nez v0, :cond_1

    .line 4182
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/oi;->t:Z

    .line 4183
    iget-object v0, p0, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 4184
    move/from16 v4, p1

    invoke-virtual {v0, v4}, Landroid/view/View;->setX(F)V

    .line 4185
    iget-object v0, p0, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 4186
    move/from16 v6, p2

    invoke-virtual {v0, v6}, Landroid/view/View;->setY(F)V

    .line 4187
    iget-object v0, p0, LZ/oi;->c:LZ/ni;

    .line 4188
    move/from16 v8, p3

    iput v8, v0, LZ/ni;->g:F

    .line 4189
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4190
    iget-object v0, p0, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 4191
    move/from16 v10, p4

    invoke-virtual {v0, v10}, Landroid/view/View;->setX(F)V

    .line 4192
    iget-object v0, p0, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 4193
    move/from16 v12, p5

    invoke-virtual {v0, v12}, Landroid/view/View;->setY(F)V

    .line 4194
    iget-object v0, p0, LZ/oi;->m:LZ/pi;

    .line 4195
    move/from16 v14, p6

    iput v14, v0, LZ/pi;->g:F

    .line 4196
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4197
    iget-object v0, p0, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 4198
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4199
    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 4200
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 4201
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4202
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4203
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4204
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4205
    const-wide/16 v4, 0x8c

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4206
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4207
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 4208
    iget-object p0, p0, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 4209
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4210
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 4211
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 4212
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 4213
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 4214
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 4215
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 4216
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 4217
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 4218
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 4219
    :cond_1
    move/from16 v4, p1

    move/from16 v6, p2

    move/from16 v8, p3

    move/from16 v10, p4

    move/from16 v12, p5

    move/from16 v14, p6

    iget-object v0, p0, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 4220
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    .line 4221
    iget-object v0, p0, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 4222
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v5

    .line 4223
    iget-object v0, p0, LZ/oi;->c:LZ/ni;

    .line 4224
    iget v7, v0, LZ/ni;->g:F

    .line 4225
    iget-object v0, p0, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 4226
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v9

    .line 4227
    iget-object v0, p0, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 4228
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v11

    .line 4229
    iget-object v0, p0, LZ/oi;->m:LZ/pi;

    .line 4230
    iget v13, v0, LZ/pi;->g:F

    .line 4231
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 4232
    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4233
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v2, 0x3fcccccd    # 1.6f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4234
    new-instance v1, LZ/si$$ExternalSyntheticLambda0;

    move-object v2, p0

    invoke-direct/range {v1 .. v14}, LZ/si$$ExternalSyntheticLambda0;-><init>(LZ/oi;FFFFFFFFFFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4235
    iput-object v0, p0, LZ/oi;->u:Landroid/animation/ValueAnimator;

    .line 4236
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final a(LZ/oi;FFFFFFFFFFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1513
    invoke-virtual {p13}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p13

    check-cast p13, Ljava/lang/Float;

    invoke-virtual {p13}, Ljava/lang/Float;->floatValue()F

    move-result p13

    sub-float/2addr p2, p1

    mul-float/2addr p2, p13

    add-float/2addr p2, p1

    sub-float/2addr p4, p3

    mul-float/2addr p4, p13

    add-float/2addr p4, p3

    sub-float/2addr p6, p5

    mul-float/2addr p6, p13

    add-float/2addr p6, p5

    sub-float/2addr p8, p7

    mul-float/2addr p8, p13

    add-float/2addr p8, p7

    sub-float/2addr p10, p9

    mul-float/2addr p10, p13

    add-float/2addr p10, p9

    sub-float/2addr p12, p11

    mul-float/2addr p12, p13

    add-float/2addr p12, p11

    .line 1514
    iget-object p1, p0, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 1515
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 1516
    iget-object p1, p0, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 1517
    invoke-virtual {p1, p4}, Landroid/view/View;->setY(F)V

    .line 1518
    iget-object p1, p0, LZ/oi;->c:LZ/ni;

    .line 1519
    iput p6, p1, LZ/ni;->g:F

    .line 1520
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1521
    iget-object p1, p0, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 1522
    invoke-virtual {p1, p8}, Landroid/view/View;->setX(F)V

    .line 1523
    iget-object p1, p0, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 1524
    invoke-virtual {p1, p10}, Landroid/view/View;->setY(F)V

    .line 1525
    iget-object p0, p0, LZ/oi;->m:LZ/pi;

    .line 1526
    iput p12, p0, LZ/pi;->g:F

    .line 1527
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final a(LZ/oi;Landroid/view/View;)V
    .locals 0

    .line 4176
    iget-object p0, p0, LZ/oi;->q:Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 4177
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;IILni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, LZ/si;->d:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/oi;

    if-eqz v2, :cond_1

    .line 2
    iget-object v4, v2, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_4

    .line 4
    :cond_1
    invoke-static {}, LZ/si;->a()V

    .line 5
    instance-of v2, v0, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    :cond_2
    if-nez v3, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {v3}, LZ/si;->a(Landroid/widget/FrameLayout;)LZ/oi;

    move-result-object v2

    .line 7
    iget-object v4, v2, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object v4, v2, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 10
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, LZ/si;->d:Ljava/lang/ref/WeakReference;

    .line 12
    :cond_4
    move-object/from16 v3, p4

    iput-object v3, v2, LZ/oi;->q:Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 13
    move-object/from16 v3, p5

    iput-object v3, v2, LZ/oi;->r:Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 14
    move-object/from16 v3, p6

    iput-object v3, v2, LZ/oi;->s:Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 15
    iget-object v3, v2, LZ/oi;->d:Landroid/widget/ImageView;

    .line 16
    sget-object v4, LZ/si;->b:[F

    const/4 v5, 0x1

    const/4 v6, 0x0

    move/from16 v7, p3

    if-ge v1, v7, :cond_5

    move v7, v5

    goto :goto_1

    :cond_5
    move v7, v6

    .line 17
    :goto_1
    iget-object v8, v2, LZ/oi;->f:LZ/hi;

    if-eqz v7, :cond_6

    .line 18
    invoke-virtual {v8}, LZ/hi;->e()I

    move-result v9

    goto :goto_2

    .line 19
    :cond_6
    iget v9, v2, LZ/oi;->g:I

    .line 20
    :goto_2
    new-instance v10, LZ/zd;

    .line 21
    iget-object v11, v8, LZ/hi;->a:Landroid/content/Context;

    .line 22
    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v11, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v8, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 23
    invoke-direct {v10, v9, v11, v8, v4}, LZ/zd;-><init>(IFI[F)V

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    iget-object v3, v2, LZ/oi;->e:Landroid/widget/ImageView;

    .line 26
    sget-object v4, LZ/si;->c:[F

    if-le v1, v5, :cond_7

    move v1, v5

    goto :goto_3

    :cond_7
    move v1, v6

    .line 27
    :goto_3
    iget-object v7, v2, LZ/oi;->f:LZ/hi;

    if-eqz v1, :cond_8

    .line 28
    invoke-virtual {v7}, LZ/hi;->e()I

    move-result v8

    goto :goto_4

    .line 29
    :cond_8
    iget v8, v2, LZ/oi;->g:I

    .line 30
    :goto_4
    new-instance v9, LZ/zd;

    .line 31
    iget-object v10, v7, LZ/hi;->a:Landroid/content/Context;

    .line 32
    invoke-static {v10, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v7, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 33
    invoke-direct {v9, v8, v10, v7, v4}, LZ/zd;-><init>(IFI[F)V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    iget-object v1, v2, LZ/oi;->f:LZ/hi;

    .line 36
    iget v3, v2, LZ/oi;->h:I

    .line 37
    iget v4, v2, LZ/oi;->j:I

    add-int v17, v3, v4

    .line 38
    iget v3, v2, LZ/oi;->i:I

    .line 39
    iget-object v4, v1, LZ/hi;->a:Landroid/content/Context;

    .line 40
    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v18

    .line 41
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v15

    .line 42
    sget-object v1, LZ/si;->f:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 43
    aget v4, v1, v6

    .line 44
    aget v7, v1, v5

    .line 45
    move-object/from16 v8, p1

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 46
    aget v9, v1, v6

    sub-int v20, v9, v4

    .line 47
    aget v1, v1, v5

    sub-int/2addr v1, v7

    .line 48
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int v19, v4, v20

    .line 49
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    .line 50
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v8, 0x2

    div-int/2addr v7, v8

    add-int/2addr v7, v1

    add-int v9, v20, v19

    .line 51
    div-int/lit8 v13, v9, 0x2

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LZ/hi;->c(Landroid/content/Context;)I

    move-result v9

    add-int/2addr v9, v15

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LZ/hi;->b(Landroid/content/Context;)I

    move-result v11

    sub-int/2addr v10, v11

    sub-int/2addr v10, v15

    sub-int v11, v10, v3

    .line 54
    invoke-static {v11, v9}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    .line 55
    iget v14, v2, LZ/oi;->h:I

    .line 56
    div-int/2addr v14, v8

    .line 58
    move/from16 p4, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sub-int v16, v20, v18

    move/from16 p5, v6

    sub-int v6, v16, v17

    if-lt v6, v15, :cond_9

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 p3, v12

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v12}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 58
    :cond_9
    move/from16 p3, v12

    .line 59
    :goto_5
    add-int v6, v19, v18

    add-int v12, v6, v17

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    move/from16 p1, v8

    sub-int v8, v16, v15

    if-gt v12, v8, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sub-int v6, v7, v3

    add-int/2addr v6, v14

    .line 63
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int v8, v7, v14

    .line 64
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 65
    div-int/lit8 v12, v3, 0x2

    sub-int v12, v7, v12

    invoke-static {v12, v9, v11}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v11

    if-gt v6, v8, :cond_c

    .line 67
    invoke-static {v11, v6, v8}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x3

    new-array v12, v12, [Ljava/lang/Integer;

    aput-object v11, v12, p5

    aput-object v8, v12, p4

    aput-object v6, v12, p1

    invoke-static {v12}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_6

    .line 69
    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 70
    :goto_6
    move v8, v14

    iget v14, v2, LZ/oi;->n:I

    .line 71
    iget v11, v2, LZ/oi;->o:I

    .line 72
    iget v12, v2, LZ/oi;->p:I

    add-int/2addr v11, v12

    sub-int/2addr v10, v11

    .line 73
    invoke-static {v10, v9}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    sub-int/2addr v12, v14

    sub-int/2addr v12, v15

    invoke-static {v12, v15}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v16

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v0

    sub-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v1

    move/from16 v12, p1

    move-object/from16 p2, v0

    new-array v0, v12, [Lni/shikatu/kotlin/Pair;

    aput-object p2, v0, p5

    aput-object v1, v0, p4

    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 528
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 529
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, Lni/shikatu/kotlin/Pair;

    invoke-virtual/range {v21 .. v21}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    move-object/from16 p2, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v9, v0, :cond_d

    if-gt v0, v10, :cond_d

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, p2

    goto :goto_7

    .line 530
    :cond_e
    invoke-static {v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/Pair;

    invoke-virtual {v0}, Lni/shikatu/kotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    .line 531
    invoke-static {v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/Pair;

    invoke-virtual {v0}, Lni/shikatu/kotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 532
    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 533
    invoke-static/range {v13 .. v21}, LZ/si;->a(IIIIIIIII)Ljava/util/List;

    move-result-object v22

    move/from16 v23, v21

    invoke-static/range {v22 .. v22}, Lni/shikatu/kotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v22

    .line 534
    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lni/shikatu/kotlin/Pair;

    if-eqz v21, :cond_f

    invoke-virtual/range {v21 .. v21}, Lni/shikatu/kotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_8

    :cond_f
    sub-int/2addr v4, v11

    invoke-static {v4, v9, v10}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    .line 535
    :goto_8
    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lni/shikatu/kotlin/Pair;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lni/shikatu/kotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_9

    :cond_10
    move/from16 v9, p4

    .line 536
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v10

    sub-int/2addr v10, v15

    sub-int v10, v10, v17

    .line 537
    move/from16 p2, v0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v21, v0, p5

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v21, v0, p4

    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    .line 538
    move-object/from16 p0, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 p4, v3

    move/from16 v3, p5

    :goto_b
    if-ge v3, v0, :cond_1a

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v3, v3, 0x1

    check-cast v21, Lni/shikatu/kotlin/Pair;

    invoke-virtual/range {v21 .. v21}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v25

    invoke-virtual/range {v21 .. v21}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    .line 539
    move/from16 v21, v25

    invoke-static/range {v13 .. v21}, LZ/si;->a(IIIIIIIII)Ljava/util/List;

    move-result-object v25

    move/from16 p1, v0

    move/from16 v0, v21

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_19

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    move/from16 p6, v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 540
    move/from16 v25, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v27, v5

    move/from16 v5, p5

    :goto_d
    if-ge v5, v4, :cond_18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v5, v5, 0x1

    check-cast v28, Lni/shikatu/kotlin/Pair;

    invoke-virtual/range {v28 .. v28}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    move-object/from16 v30, v1

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v28 .. v28}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    if-nez v24, :cond_11

    move/from16 v31, v4

    move v4, v0

    goto :goto_e

    :cond_11
    if-eqz v26, :cond_12

    sub-int v29, v3, v18

    move/from16 v31, v4

    sub-int v4, v29, v17

    .line 543
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_e

    :cond_12
    move/from16 v31, v4

    add-int v4, v3, v14

    add-int v4, v4, v18

    .line 544
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_e
    if-eqz v24, :cond_14

    if-eq v4, v0, :cond_13

    if-lt v4, v15, :cond_13

    if-le v4, v10, :cond_14

    :cond_13
    move/from16 v33, v0

    move/from16 v32, v5

    goto :goto_11

    .line 549
    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_f
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_17

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Number;

    move/from16 v33, v0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v32, v5

    add-int v5, v4, v17

    if-ge v3, v5, :cond_16

    add-int v5, v3, v14

    if-le v5, v4, :cond_16

    add-int v5, v0, p4

    if-ge v1, v5, :cond_16

    add-int v5, v1, v11

    if-gt v5, v0, :cond_15

    goto :goto_10

    :cond_15
    move/from16 v5, v32

    move/from16 v0, v33

    goto :goto_f

    :cond_16
    :goto_10
    move v9, v4

    move v4, v1

    move v1, v9

    move v12, v0

    move/from16 v0, v26

    move/from16 v9, v28

    goto :goto_12

    :cond_17
    move/from16 v33, v0

    move/from16 v32, v5

    .line 540
    :goto_11
    move-object/from16 v1, v30

    move/from16 v4, v31

    move/from16 v5, v32

    move/from16 v0, v33

    goto/16 :goto_d

    :cond_18
    move/from16 v33, v0

    move-object/from16 v30, v1

    move/from16 v3, p6

    move/from16 v4, v25

    move-object/from16 v5, v27

    goto/16 :goto_c

    .line 539
    :cond_19
    move-object/from16 v30, v1

    move/from16 p6, v3

    move/from16 v25, v4

    move-object/from16 v27, v5

    move/from16 v0, p1

    goto/16 :goto_b

    .line 538
    :cond_1a
    move-object/from16 v30, v1

    move/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v0, p0

    move/from16 v3, p4

    goto/16 :goto_a

    .line 537
    :cond_1b
    move/from16 p4, v3

    move/from16 v25, v4

    move/from16 v0, p2

    move/from16 v3, v22

    move/from16 v1, v23

    .line 549
    :goto_12
    sub-int/2addr v7, v12

    int-to-float v5, v7

    int-to-float v6, v8

    sub-int v7, p4, v8

    int-to-float v7, v7

    .line 565
    invoke-static {v5, v6, v7}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    .line 566
    iget-object v6, v2, LZ/oi;->c:LZ/ni;

    .line 567
    iput-boolean v0, v6, LZ/ni;->f:Z

    .line 568
    iget-object v6, v2, LZ/oi;->b:Landroid/widget/LinearLayout;

    .line 569
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1c

    move/from16 v0, p5

    goto :goto_13

    .line 570
    :cond_1c
    iget v0, v2, LZ/oi;->j:I

    .line 571
    :goto_13
    iget v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-eq v7, v0, :cond_1d

    .line 572
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 573
    iget-object v0, v2, LZ/oi;->b:Landroid/widget/LinearLayout;

    .line 574
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    iget-object v0, v2, LZ/oi;->a:Landroid/widget/FrameLayout;

    .line 576
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 577
    :cond_1d
    iget v0, v2, LZ/oi;->o:I

    int-to-float v0, v0

    div-float v0, v0, p3

    sub-int/2addr v13, v3

    int-to-float v6, v13

    int-to-float v7, v14

    sub-float/2addr v7, v0

    .line 578
    invoke-static {v6, v0, v7}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 579
    iget-object v6, v2, LZ/oi;->m:LZ/pi;

    .line 580
    iput-boolean v9, v6, LZ/pi;->f:Z

    .line 581
    iget-object v6, v2, LZ/oi;->l:Landroid/widget/LinearLayout;

    .line 582
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_1e

    .line 583
    iget v7, v2, LZ/oi;->p:I

    goto :goto_14

    :cond_1e
    move/from16 v7, p5

    .line 584
    :goto_14
    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v8, v7, :cond_1f

    .line 585
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 586
    iget-object v7, v2, LZ/oi;->l:Landroid/widget/LinearLayout;

    .line 587
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    iget-object v6, v2, LZ/oi;->k:Landroid/widget/FrameLayout;

    .line 589
    invoke-virtual {v6}, Landroid/view/View;->invalidateOutline()V

    :cond_1f
    int-to-float v1, v1

    int-to-float v6, v12

    int-to-float v3, v3

    int-to-float v4, v4

    .line 591
    move/from16 p6, v0

    move/from16 p1, v1

    move-object/from16 p0, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p3, v5

    move/from16 p2, v6

    invoke-static/range {p0 .. p6}, LZ/si;->a(LZ/oi;FFFFFF)V

    return-void
.end method

.method public static final b(LZ/oi;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, LZ/oi;->r:Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 2
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final c(LZ/oi;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, LZ/oi;->s:Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 2
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
