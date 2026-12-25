.class public LX/1Kgf;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1b4u;


# static fields
.field public static final LLJL:Landroid/view/animation/Interpolator;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Landroid/animation/Animator;

.field public LLJJIJIL:LY/ARunnableS14S0100100_36_I1;

.field public LLJJJ:LY/ARunnableS85S0100000_36_I1;

.field public LLJJJIL:Landroid/graphics/Bitmap;

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:F

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v1, v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/1Kgf;->LLJL:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kgf;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kgf;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kgf;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kgf;->LLJJIJI:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/1Kgf;->LLJJJJLIIL:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Kgf;->LLJJL:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, LX/1Kgf;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method private final getBubbleTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1Kgf;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getContentContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Kgf;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final LIZ(JJLjava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/1Kgf;->LLJJIJIL:LY/ARunnableS14S0100100_36_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/1Kgf;->LLJJIJIL:LY/ARunnableS14S0100100_36_I1;

    iget-object v0, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    iput-object v8, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1Kgf;->LLJJJ:LY/ARunnableS85S0100000_36_I1;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v8, p0, LX/1Kgf;->LLJJJ:LY/ARunnableS85S0100000_36_I1;

    const/4 v10, 0x0

    invoke-virtual {p0, v10}, LX/1Kgf;->LJI(Z)V

    invoke-direct {p0}, LX/1Kgf;->getBubbleTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/1Kgf;->getBubbleTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v3

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, p0, LX/1Kgf;->LLJJL:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget v1, p0, LX/1Kgf;->LLJJL:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, p0, LX/1Kgf;->LLJJL:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    :try_start_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, LX/1Kgf;->getBubbleBackgroundColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v11, v0, [F

    const/4 v2, 0x0

    aput v2, v11, v10

    aput v2, v11, v4

    iget v0, p0, LX/1Kgf;->LLJJL:I

    int-to-float v12, v0

    const/4 v0, 0x2

    aput v12, v11, v0

    const/4 v0, 0x3

    aput v12, v11, v0

    const/4 v4, 0x4

    aput v12, v11, v4

    const/4 v0, 0x5

    aput v12, v11, v0

    const/4 v0, 0x6

    aput v2, v11, v0

    const/4 v0, 0x7

    aput v2, v11, v0

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget v0, p0, LX/1Kgf;->LLJJL:I

    invoke-virtual {v1, v10, v10, v9, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7, v3, v2, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v0, p0, LX/1Kgf;->LLJJJJLIIL:F

    invoke-virtual {v7, v2, v0, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, LX/1Kgf;->LLJJJIL:Landroid/graphics/Bitmap;

    iput-object v5, p0, LX/1Kgf;->LLJJJIL:Landroid/graphics/Bitmap;

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v3

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v2, v0

    iget v1, p0, LX/1Kgf;->LLJJJJLIIL:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v1, LY/ARunnableS14S0100100_36_I1;

    const/16 v0, 0x9

    move-wide/from16 v2, p3

    invoke-direct {v1, v2, v3, p0, v0}, LY/ARunnableS14S0100100_36_I1;-><init>(JLjava/lang/Object;I)V

    iput-object v1, p0, LX/1Kgf;->LLJJIJIL:LY/ARunnableS14S0100100_36_I1;

    invoke-static {p0, v1, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v1, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v4, v0, [Landroid/animation/Animator;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Kgf;->LIZJ(Landroid/util/Property;FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    aput-object v2, v4, v0

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0, v2, v1, v0}, LX/1Kgf;->LIZJ(Landroid/util/Property;FF)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LIZJ(Landroid/util/Property;FF)Landroid/animation/ObjectAnimator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;FF)",
            "Landroid/animation/ObjectAnimator;"
        }
    .end annotation

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    invoke-static {v2, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/1Kgf;->LLJL:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Kgf;->LJI(Z)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-virtual {p0}, LX/1Kgf;->hide()V

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1Kgf;->LLJJJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iput-object v1, p0, LX/1Kgf;->LLJJJIL:Landroid/graphics/Bitmap;

    iput-object v1, p0, LX/1Kgf;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJFF()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Kgf;->LJI(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-direct {p0}, LX/1Kgf;->getContentContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Kgf;->LIZJ(Landroid/util/Property;FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Kgf;->LLJJJJJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Kgf;->LLJJJJJIL:Z

    iget-object v1, p0, LX/1Kgf;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public getBubbleBackgroundColor()I
    .locals 1

    iget v0, p0, LX/1Kgf;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/1Kgf;->LLJJIJIL:LY/ARunnableS14S0100100_36_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Kgf;->LLJJIJIL:LY/ARunnableS14S0100100_36_I1;

    iget-object v0, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/1Kgf;->LLJJIJIIJIL:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1Kgf;->LLJJJ:LY/ARunnableS85S0100000_36_I1;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v1, p0, LX/1Kgf;->LLJJJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {p0}, LX/1Kgf;->LIZLLL()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-direct {p0}, LX/1Kgf;->getBubbleTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public setBubbleClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v1}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v1, v0

    :goto_1
    new-instance v0, Lpf/a;

    invoke-direct {v0, v1}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v1, v0

    :cond_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p1, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public setOnExpandedStateChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kgf;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
