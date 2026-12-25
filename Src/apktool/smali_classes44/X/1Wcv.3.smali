.class public LX/1Wcv;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:F

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/CharSequence;

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Landroid/animation/AnimatorSet;

.field public LLJJL:Landroid/animation/AnimatorSet;

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Wcv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v2, ""

    iput-object v2, p0, LX/1Wcv;->LLJJIJI:Ljava/lang/String;

    const-wide/16 v0, 0x15e

    iput-wide v0, p0, LX/1Wcv;->LLJJIJIIJIL:J

    const/4 v0, -0x1

    iput v0, p0, LX/1Wcv;->LLJJJ:I

    iput-object v2, p0, LX/1Wcv;->LLJJJIL:Ljava/lang/CharSequence;

    const v0, 0x7fffffff

    iput v0, p0, LX/1Wcv;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wcv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wcv;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wcv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wcv;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wcv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wcv;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wcv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wcv;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wcv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wcv;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wcv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wcv;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wcv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wcv;->LLJZ:LX/02zH;

    invoke-virtual {p0}, LX/1Wcv;->getLayoutResId()I

    move-result v0

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShapeBubbleView:[I

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :try_start_0
    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShapeBubbleView_sbv_radius:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/1Wcv;->LLJJIJIL:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShapeBubbleView_sbv_background_color:I

    const v0, -0x777778

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1Wcv;->LLJJJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, LX/1Wcv;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Wcv;->LLJJIJIL:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, LX/1Wcv;->LLJJJJJIL:F

    invoke-virtual {p0}, LX/1Wcv;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method private final getAnimInterpolator()Landroid/view/animation/Interpolator;
    .locals 4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v1, v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v3
.end method

.method private final getArrowView()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1Wcv;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getFirstRowContentView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1Wcv;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getSecondRowContentView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1Wcv;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getTwoRowContentView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Wcv;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Wcv;->LLJJL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Wcv;->LLJJL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLLLILI(LX/1Wcv;I)V

    :cond_1
    return-void
.end method

.method public LIZIZ()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wcv;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LIZJ()I
    .locals 6

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/1Wcv;->LL:Z

    const/16 v1, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-direct {p0}, LX/1Wcv;->getTwoRowContentView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-direct {p0}, LX/1Wcv;->getFirstRowContentView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/1Wcv;->LLJJJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/1Wcv;->getSecondRowContentView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/1Wcv;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-direct {p0}, LX/1Wcv;->getTwoRowContentView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget v1, p0, LX/1Wcv;->LLJJJJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget v0, p0, LX/1Wcv;->LLJJJJJIL:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, p0, LX/1Wcv;->LLJJJJJIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v4

    iget-object v3, p0, LX/1Wcv;->LLJJJIL:Ljava/lang/CharSequence;

    iget v2, p0, LX/1Wcv;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS113S0201000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS113S0201000_17_I1;-><init>(ILandroid/widget/TextView;Ljava/lang/CharSequence;I)V

    invoke-static {v1}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/1Wcv;->LLJJJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public LIZLLL(Z)V
    .locals 20

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/1Wcv;->LIZJ()I

    move-result v13

    iget v12, v14, LX/1Wcv;->LLJJIJIL:F

    const/4 v11, 0x2

    int-to-float v0, v11

    mul-float/2addr v12, v0

    if-lez v13, :cond_0

    float-to-int v10, v12

    if-lez v10, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, v14, LX/1Wcv;->LLJJJ:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v19, 0x5

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    new-array v1, v1, [F

    aput v12, v1, v6

    aput v12, v1, v16

    aput v2, v1, v11

    aput v2, v1, v17

    aput v2, v1, v18

    aput v2, v1, v19

    const/4 v0, 0x6

    aput v12, v1, v0

    const/4 v0, 0x7

    aput v12, v1, v0

    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v3, v6, v6, v13, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8, v5, v2, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p1, :cond_1

    int-to-float v0, v13

    div-float/2addr v12, v1

    invoke-virtual {v8, v0, v12, v12, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    invoke-virtual {v14}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    div-float/2addr v12, v1

    invoke-virtual {v8, v2, v12, v12, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    const/4 v15, 0x7

    const/4 v0, 0x6

    new-array v1, v1, [F

    aput v2, v1, v6

    aput v2, v1, v16

    aput v12, v1, v11

    aput v12, v1, v17

    aput v12, v1, v18

    aput v12, v1, v19

    aput v2, v1, v0

    aput v2, v1, v15

    goto :goto_0
.end method

.method public LJ(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS117S0110000_42_I1;-><init>(ZLX/1Wcv;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LJFF(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Wcv;->LLJJJJ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v1}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wcv;->LLJJJJ:Z

    :goto_0
    invoke-virtual {p0, p1}, LX/1Wcv;->LJ(Z)V

    invoke-virtual {p0, p1}, LX/1Wcv;->LIZLLL(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wcv;->LLJJJJ:Z

    goto :goto_0
.end method

.method public LJI()V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/00fM;->LLLLILI(LX/1Wcv;I)V

    invoke-virtual {p0}, LX/1Wcv;->getAnimatedTargetView()Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/1Wcv;->LLJJJJLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v7, v0

    iget v1, p0, LX/1Wcv;->LLJJIJIL:F

    const/4 v3, 0x2

    int-to-float v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    new-array v4, v3, [Landroid/animation/Animator;

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/1Wcv;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, LX/1Wcv;->getAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v2, v4, v8

    new-array v1, v3, [F

    aput v7, v1, v8

    const/4 v0, 0x0

    const/4 v3, 0x1

    aput v0, v1, v3

    const-string v0, "translationX"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/1Wcv;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, LX/1Wcv;->getAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v2, v4, v3

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    iput-object v5, p0, LX/1Wcv;->LLJJJJLIIL:Landroid/animation/AnimatorSet;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public LJII(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Wcv;->LLJJJJLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/1Wcv;->getAnimatedTargetView()Landroid/view/View;

    move-result-object v6

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    new-array v5, v7, [Landroid/animation/Animator;

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-wide v0, p0, LX/1Wcv;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, LX/1Wcv;->getAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, 0x0

    aput-object v3, v5, v2

    new-array v1, v7, [F

    const/4 v0, 0x0

    aput v0, v1, v2

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v3, 0x1

    aput v0, v1, v3

    const-string v0, "translationX"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/1Wcv;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, LX/1Wcv;->getAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v2, v5, v3

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    new-instance v1, LY/ALAdapterS20S0200000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS20S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, p0, LX/1Wcv;->LLJJL:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAnimatedTargetView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getBgColor()I
    .locals 1

    iget v0, p0, LX/1Wcv;->LLJJJ:I

    return v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Wcv;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getContentView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1Wcv;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getCurrentContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Wcv;->LLJJJIL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getDefaultContentTextSizePx()F
    .locals 1

    iget v0, p0, LX/1Wcv;->LLJJJJJIL:F

    return v0
.end method

.method public final getDesignMaxWidth()I
    .locals 1

    iget v0, p0, LX/1Wcv;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d221f

    return v0
.end method

.method public final getShapeContentContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Wcv;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getTransitionX()F
    .locals 2

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, p0, LX/1Wcv;->LLJJIJIL:F

    add-float/2addr v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final setArrowVisible(Z)V
    .locals 5

    const/4 v4, 0x0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/1Wcv;->LL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1Wcv;->getArrowView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_0
    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void

    :cond_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e3

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f060137

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1Wcv;->LL:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/1Wcv;->getArrowView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_1
    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public final setBgColor(I)V
    .locals 0

    iput p1, p0, LX/1Wcv;->LLJJJ:I

    return-void
.end method

.method public setBubbleText(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, LX/1Wcv;->LLJJJIL:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/1Wcv;->LLJJJJ:Z

    invoke-virtual {p0, v0}, LX/1Wcv;->LIZLLL(Z)V

    return-void
.end method

.method public final setCurrentContent(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/1Wcv;->LLJJJIL:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setDefaultContentTextSizePx(F)V
    .locals 0

    iput p1, p0, LX/1Wcv;->LLJJJJJIL:F

    return-void
.end method

.method public final setDesignMaxWidth(I)V
    .locals 0

    iput p1, p0, LX/1Wcv;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7fffffff

    :cond_0
    iput p1, p0, LX/1Wcv;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v1

    iget v0, p0, LX/1Wcv;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public final setOverlapped(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wcv;->LLJJJJ:Z

    return-void
.end method

.method public final setSecondRowContent(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS155S1100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS155S1100000_42_I1;-><init>(LX/1Wcv;Ljava/lang/String;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setShapeBgColor(I)V
    .locals 1

    iput p1, p0, LX/1Wcv;->LLJJJ:I

    iget-object v0, p0, LX/1Wcv;->LLJJJIL:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, LX/1Wcv;->setBubbleText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setShapeRadius(F)V
    .locals 2

    iput p1, p0, LX/1Wcv;->LLJJIJIL:F

    invoke-virtual {p0}, LX/1Wcv;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Wcv;->LLJJIJIL:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    iget-object v0, p0, LX/1Wcv;->LLJJJIL:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, LX/1Wcv;->setBubbleText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTwoRowStyle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wcv;->LL:Z

    return-void
.end method
