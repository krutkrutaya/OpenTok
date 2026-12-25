.class public abstract LZ/wi;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static a:Landroid/animation/ObjectAnimator;

.field public static b:Ljava/lang/ref/WeakReference;

.field public static c:Ljava/lang/ref/WeakReference;

.field public static d:LZ/ti;

.field public static e:Z

.field public static final f:Landroid/graphics/Rect;

.field public static g:LZ/ui;

.field public static i:F

.field public static j:F

.field public static final k:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LZ/ti;->a:LZ/ti;

    sput-object v0, LZ/wi;->d:LZ/ti;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LZ/wi;->f:Landroid/graphics/Rect;

    .line 10
    const/high16 v0, 0x7fc00000    # Float.NaN

    sput v0, LZ/wi;->i:F

    .line 11
    sput v0, LZ/wi;->j:F

    .line 78
    new-instance v0, LZ/wi$$ExternalSyntheticLambda11;

    invoke-direct {v0}, LZ/wi$$ExternalSyntheticLambda11;-><init>()V

    sput-object v0, LZ/wi;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/widget/FrameLayout;)Landroid/widget/ImageView;
    .locals 11

    .line 242
    new-instance v3, LZ/hi;

    invoke-static {p0}, LZ/hi;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-direct {v3, p0, v0, v1}, LZ/hi;-><init>(Landroid/content/Context;ZLjava/lang/Runnable;)V

    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 244
    const/4 v1, 0x1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    .line 245
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 246
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v1, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v2, v0

    .line 247
    div-int/lit8 v0, v0, 0x2

    .line 248
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 249
    const-string v6, "UiHideFloatingButton"

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 250
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 251
    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 252
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 253
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v1, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 254
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setElevation(F)V

    .line 256
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 257
    const v1, 0x800033

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 258
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    new-instance v0, LZ/wi$$ExternalSyntheticLambda2;

    move-object v4, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LZ/wi$$ExternalSyntheticLambda2;-><init>(Landroid/widget/FrameLayout;ILZ/hi;Landroid/app/Activity;Landroid/widget/ImageView;)V

    move-object v10, v5

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 271
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    .line 272
    new-instance v1, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 273
    new-instance v2, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 274
    new-instance v4, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 275
    new-instance v5, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 276
    new-instance v6, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 277
    new-instance v3, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 278
    new-instance v0, LZ/wi$$ExternalSyntheticLambda3;

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, LZ/wi$$ExternalSyntheticLambda3;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;ILandroid/app/Activity;Landroid/widget/FrameLayout;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v10
.end method

.method public static a(Landroid/app/Activity;LZ/hi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Pair;
    .locals 7

    .line 191
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 192
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 193
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 194
    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 195
    iget-object v3, p1, LZ/hi;->a:Landroid/content/Context;

    .line 196
    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 197
    invoke-virtual {v2, v3, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 198
    iget-boolean v3, p1, LZ/hi;->b:Z

    if-eqz v3, :cond_0

    const v3, -0xe3e3e2

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    .line 199
    :goto_0
    iget-object v4, p1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-static {v4, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    .line 200
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 201
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 202
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 203
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    iget-object v3, p1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    .line 205
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 206
    new-instance v3, LZ/wi$$ExternalSyntheticLambda9;

    invoke-direct {v3, p5}, LZ/wi$$ExternalSyntheticLambda9;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result p5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, p5

    .line 208
    iget-object p5, p1, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p5, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p5

    .line 209
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 210
    sget v5, LZ/hi;->h:I

    invoke-virtual {p1, v5, p2}, LZ/hi;->a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 212
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p5, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v3, p5

    .line 215
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 216
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    const/4 p3, 0x2

    const/high16 p5, 0x41800000    # 16.0f

    invoke-virtual {p2, p3, p5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 218
    invoke-virtual {p1}, LZ/hi;->e()I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    const/4 v4, 0x1

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 220
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 221
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v4, v0, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 222
    iget-object v0, p1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v0, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    .line 223
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 224
    invoke-virtual {v2, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    invoke-virtual {p2, v1, v1}, Landroid/view/View;->measure(II)V

    .line 226
    invoke-virtual {v4}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, v0

    add-int/2addr p2, v3

    if-eqz p4, :cond_1

    .line 229
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 230
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    invoke-virtual {v0, p3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 232
    sget p0, LZ/hi;->f:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 234
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p1, p5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 235
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 236
    invoke-virtual {v2, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 238
    invoke-virtual {p0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, p0

    add-int/2addr p2, p1

    .line 240
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2, p0}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 4

    .line 188
    sget-object v0, LZ/wi;->c:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 189
    :goto_0
    sput-object v1, LZ/wi;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static final a(LZ/hi;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget-object v0, p0, LZ/hi;->a:Landroid/content/Context;

    .line 2
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    .line 3
    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v2, v1

    .line 5
    invoke-virtual {p3}, Landroid/widget/ImageView;->getX()F

    move-result v3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v5

    cmpl-float p1, v4, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez p1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p3}, Landroid/widget/ImageView;->getX()F

    move-result v5

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/widget/ImageView;->getX()F

    move-result v5

    .line 7
    :goto_1
    invoke-static {v2, v1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    invoke-static {v5, v1, v2}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setX(F)V

    .line 8
    invoke-virtual {p3}, Landroid/widget/ImageView;->getY()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 9
    invoke-virtual {p3}, Landroid/widget/ImageView;->getY()F

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr v2, p3

    add-float/2addr v2, v0

    .line 10
    invoke-static {p4}, LZ/hi;->c(Landroid/content/Context;)I

    move-result p3

    int-to-float p3, p3

    cmpl-float p3, v1, p3

    if-ltz p3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 11
    :goto_2
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setY(F)V

    const/4 p4, 0x0

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    goto :goto_3

    :cond_3
    move p1, p4

    :goto_3
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setPivotX(F)V

    if-ltz p3, :cond_4

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    goto :goto_4

    :cond_4
    move p1, p4

    :goto_4
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 14
    const p1, 0x3f666666    # 0.9f

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 15
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 16
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xa0

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    if-ltz p3, :cond_5

    goto :goto_5

    :cond_5
    move v4, v3

    .line 18
    :goto_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_6
    if-ge v3, p1, :cond_8

    .line 20
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz v4, :cond_6

    add-int/lit8 v1, p1, -0x1

    sub-int/2addr v1, v3

    goto :goto_7

    :cond_6
    move v1, v3

    .line 22
    :goto_7
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    if-eqz v4, :cond_7

    const/high16 v2, 0x41600000    # 14.0f

    goto :goto_8

    :cond_7
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 23
    :goto_8
    iget-object v5, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v5, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 24
    invoke-virtual {p3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    const v2, 0x3f6b851f    # 0.92f

    invoke-virtual {p3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 26
    invoke-virtual {p3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 27
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 28
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 29
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 30
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 31
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    int-to-long v1, v1

    const-wide/16 v5, 0x2d

    mul-long/2addr v1, v5

    .line 32
    invoke-virtual {p3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 33
    const-wide/16 v1, 0x104

    invoke-virtual {p3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 34
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3fb33333    # 1.4f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p3, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 35
    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 3

    .line 172
    sget-object v0, LZ/pj;->a:LZ/pj;

    .line 173
    sget-object v0, LZ/pj;->l:Ljava/util/List;

    sget v1, LZ/pj;->m:I

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/cj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    iget-object v2, v0, LZ/cj;->a:Ljava/lang/ref/WeakReference;

    .line 175
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 176
    const/4 v0, 0x0

    invoke-static {v0}, LZ/pj;->a(Z)V

    goto :goto_0

    .line 177
    :cond_1
    new-instance v1, LZ/yj;

    .line 178
    iget-object v2, v0, LZ/cj;->b:Ljava/lang/String;

    .line 179
    iget-object v0, v0, LZ/cj;->c:Ljava/lang/String;

    .line 180
    invoke-direct {v1, v2, v0}, LZ/yj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v1, :cond_2

    .line 181
    invoke-static {}, LZ/pj;->o()V

    .line 182
    sget-object v0, LZ/ti;->a:LZ/ti;

    invoke-static {p0, v0}, LZ/wi;->a(Landroid/app/Activity;LZ/ti;)V

    return-void

    .line 185
    :cond_2
    new-instance v0, LZ/wi$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/wi$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, LZ/wi$$ExternalSyntheticLambda1;

    invoke-direct {v2}, LZ/wi$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, v1, v0, v2}, LZ/zj;->a(Landroid/app/Activity;LZ/yj;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;LZ/ti;)V
    .locals 0

    .line 36
    sput-object p1, LZ/wi;->d:LZ/ti;

    .line 37
    sget-object p1, LZ/wi;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-nez p1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p0, p1}, LZ/wi;->a(Landroid/app/Activity;Landroid/widget/ImageView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 186
    invoke-static {}, LZ/wi;->a()V

    .line 187
    sget-object p1, LZ/ti;->a:LZ/ti;

    invoke-static {p0, p1}, LZ/wi;->a(Landroid/app/Activity;LZ/ti;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 12

    .line 39
    new-instance v0, LZ/hi;

    invoke-static {p0}, LZ/hi;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LZ/hi;-><init>(Landroid/content/Context;ZLjava/lang/Runnable;)V

    .line 40
    invoke-static {}, LZ/hi;->a()I

    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 42
    const/4 v4, 0x1

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 44
    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v4, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    .line 45
    sget-object v6, LZ/wi;->d:LZ/ti;

    sget-object v7, LZ/ti;->c:LZ/ti;

    if-eq v6, v7, :cond_0

    sget-object v6, LZ/pj;->a:LZ/pj;

    .line 46
    sget-boolean v6, LZ/pj;->g:Z

    if-eqz v6, :cond_0

    .line 47
    sput-object v7, LZ/wi;->d:LZ/ti;

    .line 49
    :cond_0
    sget-object v6, LZ/wi;->d:LZ/ti;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    if-ne v6, v7, :cond_2

    .line 52
    sget-object v6, LZ/pj;->a:LZ/pj;

    invoke-static {}, LZ/pj;->d()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, LZ/ui;->d:LZ/ui;

    goto :goto_0

    :cond_1
    sget-object v6, LZ/ui;->c:LZ/ui;

    goto :goto_0

    .line 53
    :cond_2
    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 55
    :cond_3
    sget-object v6, LZ/ui;->b:LZ/ui;

    goto :goto_0

    .line 56
    :cond_4
    sget-object v6, LZ/ui;->a:LZ/ui;

    .line 60
    :goto_0
    sget-object v8, LZ/wi;->d:LZ/ti;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, -0x1

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v8, :cond_8

    const v11, 0x4019999a    # 2.4f

    if-eq v8, v4, :cond_7

    if-ne v8, v7, :cond_6

    .line 72
    sget-object v7, LZ/pj;->a:LZ/pj;

    invoke-static {}, LZ/pj;->d()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 73
    const-string p0, "ic_restart"

    invoke-virtual {v0, v1, p0}, LZ/hi;->a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    const-string p0, "ui_hide_reset_selection"

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 76
    :cond_5
    new-instance v0, LZ/zd;

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 78
    invoke-static {v4, v11, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    .line 79
    const/4 v7, 0x6

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-direct {v0, v1, p0, v5, v7}, LZ/zd;-><init>(IFI[F)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    const-string p0, "ui_hide_confirm"

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    int-to-float p0, v3

    div-float/2addr p0, v10

    .line 81
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 82
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 83
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 85
    :cond_6
    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 92
    :cond_7
    new-instance v0, LZ/g3;

    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 94
    invoke-static {v4, v11, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    .line 95
    invoke-direct {v0, p0, v5}, LZ/g3;-><init>(FI)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    int-to-float p0, v3

    div-float/2addr p0, v10

    .line 96
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 98
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    const-string p0, "ui_hide_close"

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    nop

    .line 101
    const-string p0, "ic_pencil"

    invoke-virtual {v0, v9, p0}, LZ/hi;->a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    int-to-float p0, v3

    div-float/2addr p0, v10

    .line 102
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 104
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    const-string p0, "ui_hide_section"

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    :goto_2
    sget-object p0, LZ/wi;->g:LZ/ui;

    .line 125
    sput-object v6, LZ/wi;->g:LZ/ui;

    if-nez p0, :cond_9

    .line 127
    invoke-static {p1}, LZ/wi;->a(Landroid/widget/ImageView;)V

    return-void

    :cond_9
    if-eq p0, v6, :cond_15

    .line 128
    sget-object v0, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 129
    :cond_a
    sput-object v2, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x45fa0000    # 8000.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setCameraDistance(F)V

    .line 131
    sget-object v0, LZ/ui;->a:LZ/ui;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_c

    sget-object v2, LZ/ui;->b:LZ/ui;

    if-ne p0, v2, :cond_b

    goto :goto_3

    :cond_b
    move p0, v1

    goto :goto_4

    :cond_c
    :goto_3
    move p0, v4

    :goto_4
    if-eq v6, v0, :cond_e

    sget-object v2, LZ/ui;->b:LZ/ui;

    if-ne v6, v2, :cond_d

    goto :goto_5

    :cond_d
    move v2, v1

    goto :goto_6

    :cond_e
    :goto_5
    move v2, v4

    :goto_6
    if-eq p0, v2, :cond_f

    goto :goto_7

    :cond_f
    move v4, v1

    :goto_7
    const/high16 p0, 0x42b40000    # 90.0f

    const/4 v1, 0x0

    if-eqz v4, :cond_11

    .line 133
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setRotation(F)V

    if-ne v6, v0, :cond_10

    const/high16 p0, -0x3d4c0000    # -90.0f

    .line 134
    :cond_10
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setRotationY(F)V

    .line 135
    const p0, 0x3f666666    # 0.9f

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 136
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleY(F)V

    goto :goto_a

    .line 138
    :cond_11
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/high16 p0, -0x3ccc0000    # -180.0f

    goto :goto_8

    :pswitch_1
    move p0, v1

    goto :goto_8

    :pswitch_2
    const/high16 p0, -0x3d100000    # -120.0f

    :goto_8
    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setRotation(F)V

    .line 144
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setRotationY(F)V

    .line 145
    sget-object p0, LZ/ui;->c:LZ/ui;

    if-ne v6, p0, :cond_12

    const p0, 0x3f19999a    # 0.6f

    goto :goto_9

    :cond_12
    const p0, 0x3f51eb85    # 0.82f

    .line 146
    :goto_9
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 147
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 149
    :goto_a
    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 150
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 151
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 152
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 153
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 154
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz v4, :cond_13

    const-wide/16 v0, 0x154

    goto :goto_b

    :cond_13
    const-wide/16 v0, 0x12c

    .line 155
    :goto_b
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 156
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    if-eqz v4, :cond_14

    const v0, 0x3f99999a    # 1.2f

    goto :goto_c

    :cond_14
    const v0, 0x3fe66666    # 1.8f

    :goto_c
    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 157
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f051eb8    # 0.52f
        0x3ed70a3d    # 0.42f
        0x3f3851ec    # 0.72f
        0x3f4ccccd    # 0.8f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public static final a(Landroid/widget/FrameLayout;ILZ/hi;Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 3

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, p1

    int-to-float p0, p0

    invoke-static {p0, v1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    .line 281
    sget p1, LZ/wi;->i:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, LZ/wi;->j:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 282
    :cond_0
    iget-object p1, p2, LZ/hi;->a:Landroid/content/Context;

    .line 283
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    sub-float p1, v0, p1

    .line 284
    sput p1, LZ/wi;->i:F

    .line 285
    iget-object p1, p2, LZ/hi;->a:Landroid/content/Context;

    const/high16 p2, 0x43200000    # 160.0f

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    sub-float p1, p0, p1

    .line 286
    invoke-static {p3}, LZ/hi;->b(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    sput p1, LZ/wi;->j:F

    .line 288
    :cond_1
    sget p1, LZ/wi;->i:F

    invoke-static {p1, v1, v0}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setX(F)V

    .line 289
    sget p1, LZ/wi;->j:F

    invoke-static {p1, v1, p0}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-virtual {p4, p0}, Landroid/widget/ImageView;->setY(F)V

    return-void
.end method

.method public static a(Landroid/widget/ImageView;)V
    .locals 3

    .line 158
    sget-object v0, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 159
    :cond_0
    const/4 v0, 0x0

    sput-object v0, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    .line 160
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 161
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 162
    const/high16 v1, -0x3d900000    # -60.0f

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 163
    invoke-virtual {p0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 164
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 165
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 166
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 167
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 168
    const-wide/16 v1, 0x1a4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 169
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x400ccccd    # 2.2f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 170
    new-instance v1, LZ/wi$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, LZ/wi$$ExternalSyntheticLambda10;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 241
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;ILandroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    .line 290
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    invoke-virtual/range {p10 .. p10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const v12, 0x3f6b851f    # 0.92f

    const/4 v13, 0x0

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_1

    .line 307
    :pswitch_0
    invoke-virtual/range {p10 .. p10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    iget p0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v7, p0

    .line 308
    invoke-virtual/range {p10 .. p10}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget v0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p0, v0

    .line 309
    iget-boolean v0, v4, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2

    mul-float v0, v7, v7

    mul-float v8, p0, p0

    add-float/2addr v8, v0

    mul-int v0, p6, p6

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_2

    .line 310
    iput-boolean v11, v4, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 311
    sget-object v0, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 312
    :cond_0
    const/4 v0, 0x0

    sput-object v0, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    .line 313
    sget-object v0, LZ/wi;->d:LZ/ti;

    sget-object v8, LZ/ti;->b:LZ/ti;

    if-ne v0, v8, :cond_1

    .line 314
    invoke-static {}, LZ/wi;->a()V

    .line 315
    sget-object v0, LZ/ti;->a:LZ/ti;

    invoke-static {v5, v0}, LZ/wi;->a(Landroid/app/Activity;LZ/ti;)V

    .line 317
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 318
    invoke-virtual {v6, v13}, Landroid/view/View;->setRotationY(F)V

    .line 319
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleX(F)V

    .line 320
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleY(F)V

    .line 322
    :cond_2
    iget-boolean v0, v4, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    .line 323
    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-static {v0, v13}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    .line 324
    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-static {v4, v13}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    .line 325
    iget v2, v2, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v2, v7

    invoke-static {v2, v13, v0}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    .line 326
    iget v0, v3, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v0, p0

    invoke-static {v0, v13, v4}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-virtual {v6, p0}, Landroid/view/View;->setY(F)V

    .line 327
    invoke-virtual/range {p10 .. p10}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iget v0, v1, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p0, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr p0, v0

    const/high16 v0, -0x3e500000    # -22.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, v0, v2}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    .line 328
    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v0, v2

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr p0, v2

    add-float/2addr p0, v0

    invoke-virtual {v6, p0}, Landroid/view/View;->setRotation(F)V

    .line 330
    :cond_3
    invoke-virtual/range {p10 .. p10}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iput p0, v1, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_1

    .line 333
    :pswitch_1
    iget-boolean p0, v4, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_4

    .line 334
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 335
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 336
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 337
    invoke-virtual {p0, v13}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 338
    invoke-virtual {p0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 339
    const-wide/16 v0, 0x168

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 340
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 341
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 343
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 344
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 345
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 346
    invoke-virtual {p0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 347
    const-wide/16 v0, 0x78

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 348
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 349
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 351
    :goto_0
    iget-boolean p0, v4, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_5

    .line 352
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result p0

    sput p0, LZ/wi;->i:F

    .line 353
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result p0

    sput p0, LZ/wi;->j:F

    goto/16 :goto_1

    .line 354
    :cond_5
    invoke-virtual/range {p10 .. p10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-ne p0, v11, :cond_a

    .line 355
    sget-object p0, LZ/wi;->d:LZ/ti;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v11, :cond_8

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    .line 362
    sget-object p0, LZ/pj;->a:LZ/pj;

    invoke-static {}, LZ/pj;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 363
    invoke-static {v8}, LZ/pj;->a(Z)V

    goto :goto_1

    .line 364
    :cond_6
    invoke-static {}, LZ/pj;->o()V

    .line 365
    sget-object p0, LZ/ti;->a:LZ/ti;

    invoke-static {v5, p0}, LZ/wi;->a(Landroid/app/Activity;LZ/ti;)V

    goto :goto_1

    .line 366
    :cond_7
    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 369
    :cond_8
    invoke-static {}, LZ/wi;->a()V

    .line 370
    sget-object p0, LZ/ti;->a:LZ/ti;

    invoke-static {v5, p0}, LZ/wi;->a(Landroid/app/Activity;LZ/ti;)V

    goto :goto_1

    .line 371
    :cond_9
    invoke-static {v5}, LZ/wi;->b(Landroid/app/Activity;)V

    goto :goto_1

    .line 372
    :pswitch_2
    invoke-virtual/range {p10 .. p10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iput v5, p0, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 373
    invoke-virtual/range {p10 .. p10}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iput p0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 374
    invoke-virtual/range {p10 .. p10}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iput p0, v1, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 375
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result p0

    iput p0, v2, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 376
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result p0

    iput p0, v3, Lni/shikatu/kotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 377
    iput-boolean v8, v4, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 378
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 379
    invoke-virtual {p0, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 380
    invoke-virtual {p0, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 381
    invoke-virtual {p0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 382
    const-wide/16 v0, 0x50

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 383
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 384
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    :goto_1
    return v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final b()Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 11
    sget-object v0, LZ/pj;->a:LZ/pj;

    .line 12
    const/4 v0, 0x0

    invoke-static {v0}, LZ/pj;->a(Z)V

    .line 13
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 14

    .line 14
    sget-object v0, LZ/wi;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-nez v5, :cond_0

    goto/16 :goto_4

    .line 15
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/FrameLayout;

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    goto/16 :goto_4

    .line 16
    :cond_2
    invoke-static {}, LZ/wi;->a()V

    .line 17
    new-instance v7, LZ/hi;

    invoke-static {p0}, LZ/hi;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {v7, p0, v0, v2}, LZ/hi;-><init>(Landroid/content/Context;ZLjava/lang/Runnable;)V

    .line 19
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 20
    const-string v1, "UiHideFloatingMenu"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 22
    new-instance v4, LZ/wi$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, LZ/wi$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    .line 31
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 34
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800033

    const/4 v8, -0x2

    invoke-direct {v1, v8, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 35
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    const-string v1, "ui_hide_menu_hide"

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, LZ/wi$$ExternalSyntheticLambda5;

    invoke-direct {v11, p0}, LZ/wi$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;)V

    const-string v8, "ic_editmode"

    const/4 v10, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, LZ/wi;->a(Landroid/app/Activity;LZ/hi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Pair;

    move-result-object p0

    .line 47
    invoke-static {}, LZ/xj;->b()Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object v8

    .line 294
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v12

    goto :goto_2

    .line 296
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v12

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ/wj;

    .line 297
    iget-object v10, v10, LZ/wj;->d:Ljava/lang/String;

    .line 298
    invoke-static {v10, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_4

    .line 546
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_5
    nop

    .line 547
    :goto_2
    nop

    .line 548
    const-string v1, "ui_hide_section"

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 549
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    move-object v10, v2

    .line 550
    new-instance v11, LZ/wi$$ExternalSyntheticLambda6;

    invoke-direct {v11, v6}, LZ/wi$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;)V

    const-string v8, "ic_list"

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LZ/wi;->a(Landroid/app/Activity;LZ/hi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Pair;

    move-result-object v1

    .line 561
    const-string v2, "ui_hide_menu_guide"

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, LZ/wi$$ExternalSyntheticLambda7;

    invoke-direct {v11, v6}, LZ/wi$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;)V

    const-string v8, "ic_startup_faq"

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LZ/wi;->a(Landroid/app/Activity;LZ/hi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Pair;

    move-result-object v2

    .line 566
    invoke-virtual {p0}, Lni/shikatu/kotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lni/shikatu/kotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2}, Lni/shikatu/kotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 567
    iget-object v11, v7, LZ/hi;->a:Landroid/content/Context;

    const/high16 v13, 0x43680000    # 232.0f

    invoke-static {v11, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 568
    filled-new-array {v9, v10, v11}, [I

    move-result-object v9

    invoke-static {v8, v9}, Lni/shikatu/kotlin/comparisons/ComparisonsKt;->maxOf(I[I)I

    move-result v8

    .line 569
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    .line 570
    iget-object v10, v7, LZ/hi;->a:Landroid/content/Context;

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v10, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    sub-int/2addr v9, v10

    .line 571
    invoke-static {v8, v9}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    .line 572
    invoke-virtual {p0}, Lni/shikatu/kotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 573
    iget-object v10, v7, LZ/hi;->a:Landroid/content/Context;

    const/high16 v11, 0x42500000    # 52.0f

    invoke-static {v10, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 574
    invoke-direct {v9, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 576
    iget-object v9, v7, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v9, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 577
    invoke-direct {p0, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 578
    iget-object v9, v7, LZ/hi;->a:Landroid/content/Context;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 579
    iput v9, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 580
    invoke-virtual {v1}, Lni/shikatu/kotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 581
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 582
    iget-object v1, v7, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v1, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 583
    invoke-direct {p0, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 584
    iget-object v1, v7, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v1, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 585
    iput v1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 586
    invoke-virtual {v2}, Lni/shikatu/kotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    .line 591
    invoke-static {p0, v12}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    .line 592
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 593
    invoke-virtual {v3, v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 598
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LZ/wi;->c:Ljava/lang/ref/WeakReference;

    .line 599
    sget-object p0, LZ/ti;->b:LZ/ti;

    invoke-static {v6, p0}, LZ/wi;->a(Landroid/app/Activity;LZ/ti;)V

    .line 601
    new-instance v1, LZ/wi$$ExternalSyntheticLambda8;

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, LZ/wi$$ExternalSyntheticLambda8;-><init>(LZ/hi;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/app/Activity;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_4
    return-void
.end method

.method public static final b(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    sget-object v0, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 2
    :cond_0
    const/4 v0, 0x0

    sput-object v0, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    .line 3
    sget-object v0, LZ/wi;->g:LZ/ui;

    sget-object v1, LZ/ui;->a:LZ/ui;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v1, 0x7

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 7
    const-wide/16 v0, 0x28a

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 9
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    sput-object p0, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        -0x3e800000    # -16.0f
        0x41500000    # 13.0f
        -0x3ef00000    # -9.0f
        0x40a00000    # 5.0f
        -0x40000000    # -2.0f
        0x0
    .end array-data
.end method

.method public static final c()Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method public static final c(Landroid/app/Activity;)Lni/shikatu/kotlin/Unit;
    .locals 9

    .line 2
    invoke-static {}, LZ/wi;->a()V

    .line 3
    sget-object v0, LZ/pj;->a:LZ/pj;

    .line 4
    sget-boolean v1, LZ/pj;->g:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 5
    :cond_0
    new-instance v1, LZ/hi;

    invoke-static {p0}, LZ/hi;->a(Landroid/content/Context;)Z

    invoke-static {}, LZ/hi;->a()I

    move-result v1

    sput v1, LZ/pj;->o:I

    .line 6
    const/4 v1, 0x0

    invoke-static {v1}, LZ/pj;->a(Z)V

    .line 7
    const/4 v2, 0x1

    sput-boolean v2, LZ/pj;->g:Z

    .line 8
    sget-object v3, LZ/pj;->h:Ljava/util/ArrayList;

    monitor-enter v3

    .line 9
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 14
    :cond_1
    :try_start_1
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 15
    const-class v4, Landroid/app/Activity;

    const-string v5, "dispatchTouchEvent"

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Landroid/view/MotionEvent;

    aput-object v7, v6, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 16
    new-instance v5, LZ/jj;

    invoke-direct {v5, v0}, LZ/jj;-><init>(LZ/pj;)V

    invoke-static {v4, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    move-result-object v0

    .line 17
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v4, 0x6

    if-eqz v0, :cond_2

    const-string v5, "Failed to hook Activity#dispatchTouchEvent"

    new-array v6, v1, [Ljava/lang/Object;

    .line 21
    invoke-static {v5, v6}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :cond_2
    sget-object v0, LZ/pj;->a:LZ/pj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v5, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 23
    sget-object v5, LZ/pj;->h:Ljava/util/ArrayList;

    .line 24
    const-class v6, Landroid/view/ViewGroup;

    const-string v7, "dispatchTouchEvent"

    new-array v2, v2, [Ljava/lang/Class;

    const-class v8, Landroid/view/MotionEvent;

    aput-object v8, v2, v1

    invoke-virtual {v6, v7, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 732
    new-instance v6, LZ/kj;

    invoke-direct {v6, v0}, LZ/kj;-><init>(LZ/pj;)V

    invoke-static {v2, v6}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    move-result-object v0

    .line 733
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    .line 734
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 735
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 736
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "Failed to hook ViewGroup#dispatchTouchEvent"

    new-array v1, v1, [Ljava/lang/Object;

    .line 737
    invoke-static {v2, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 10
    :cond_3
    :goto_2
    monitor-exit v3

    .line 738
    :goto_3
    sget-object v0, LZ/ti;->c:LZ/ti;

    invoke-static {p0, v0}, LZ/wi;->a(Landroid/app/Activity;LZ/ti;)V

    .line 739
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0

    .line 21
    :catchall_2
    move-exception p0

    .line 740
    monitor-exit v3

    throw p0
.end method

.method public static final d(Landroid/app/Activity;)Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 9
    invoke-static {}, LZ/wi;->a()V

    .line 10
    sget-object v0, LZ/ti;->a:LZ/ti;

    invoke-static {p0, v0}, LZ/wi;->a(Landroid/app/Activity;LZ/ti;)V

    .line 11
    invoke-static {p0}, LZ/tj;->b(Landroid/app/Activity;)V

    .line 12
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final d()V
    .locals 4

    .line 1
    invoke-static {}, LZ/wi;->a()V

    .line 2
    sget-object v0, LZ/wi;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    sput-object v1, LZ/wi;->b:Ljava/lang/ref/WeakReference;

    .line 4
    sget-object v2, LZ/ti;->a:LZ/ti;

    sput-object v2, LZ/wi;->d:LZ/ti;

    .line 5
    sput-object v1, LZ/wi;->g:LZ/ui;

    .line 6
    sget-object v2, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 7
    :cond_1
    sput-object v1, LZ/wi;->a:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static final e(Landroid/app/Activity;)Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 7
    invoke-static {}, LZ/wi;->a()V

    .line 8
    sget-object v0, LZ/ti;->a:LZ/ti;

    invoke-static {p0, v0}, LZ/wi;->a(Landroid/app/Activity;LZ/ti;)V

    .line 9
    const/4 v0, 0x0

    invoke-static {p0, v0}, LZ/yi;->a(Landroid/app/Activity;Z)V

    .line 10
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final e()V
    .locals 2

    .line 1
    sget-boolean v0, LZ/wi;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/windukk/mod/Main;->e:Landroid/app/Application;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, LZ/wi;->e:Z

    .line 6
    new-instance v1, LZ/vi;

    invoke-direct {v1}, LZ/vi;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final f()V
    .locals 3

    .line 1
    sget-object v0, LZ/wi;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {v1, v0}, LZ/wi;->a(Landroid/app/Activity;Landroid/widget/ImageView;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final f(Landroid/app/Activity;)V
    .locals 5

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.windukk.mod"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    :cond_2
    if-nez v4, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    const-string v0, "UiHideFloatingButton"

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    invoke-static {}, LZ/wi;->d()V

    .line 10
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 11
    invoke-static {p0, v4}, LZ/wi;->a(Landroid/app/Activity;Landroid/widget/FrameLayout;)Landroid/widget/ImageView;

    move-result-object v0

    .line 12
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LZ/wi;->b:Ljava/lang/ref/WeakReference;

    .line 14
    invoke-static {p0, v0}, LZ/wi;->a(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 15
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 16
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 21
    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    .line 22
    const-string v1, "Failed to show UI hide button"

    invoke-static {v1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method
