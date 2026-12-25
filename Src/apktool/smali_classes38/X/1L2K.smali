.class public final LX/1L2K;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLIILIL:[F

.field public static final LLLIL:[I

.field public static final LLLILZ:[F


# instance fields
.field public final LL:Landroid/graphics/Path;

.field public final LLJJIJI:Landroid/graphics/Path;

.field public final LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:Landroid/graphics/RectF;

.field public final LLJJJIL:Landroid/graphics/RectF;

.field public final LLJJJJ:Landroid/graphics/RectF;

.field public final LLJJJJJIL:[I

.field public final LLJJJJLIIL:Landroid/graphics/Paint;

.field public final LLJJL:Landroid/graphics/Paint;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

.field public final LLJL:Landroid/graphics/Paint;

.field public final LLJLIL:Landroid/graphics/PorterDuffXfermode;

.field public final LLJLILLLLZIIL:Landroid/graphics/Paint;

.field public final LLJLL:LX/01de;

.field public LLJLLIL:Landroid/graphics/PathMeasure;

.field public LLJLLL:Landroid/animation/ValueAnimator;

.field public LLJZ:Landroid/animation/ValueAnimator;

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:F

.field public LLLFF:Z

.field public LLLFFI:F

.field public LLLFZ:Z

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1L2L;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LY/ARunnableS85S0100000_36_I1;

.field public final LLLIIL:LY/ARunnableS81S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x4

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/1L2K;->LLLIILIL:[F

    const/16 v5, 0x8

    new-array v4, v5, [I

    const/4 v3, 0x0

    aput v3, v4, v3

    const/4 v0, 0x1

    aput v3, v4, v0

    const/16 v2, 0x40

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v4, v0

    const/4 v1, 0x3

    const/high16 v0, -0x1000000

    aput v0, v4, v1

    aput v0, v4, v6

    const/4 v1, 0x5

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v1

    const/4 v0, 0x6

    aput v3, v4, v0

    const/4 v0, 0x7

    aput v3, v4, v0

    sput-object v4, LX/1L2K;->LLLIL:[I

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/1L2K;->LLLILZ:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
        0x3ef0a3d7    # 0.47f
        0x3f07ae14    # 0.53f
        0x3f19999a    # 0.6f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1L2K;->LLJJIJI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L2K;->LLJJIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L2K;->LLJJJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L2K;->LLJJJJ:Landroid/graphics/RectF;

    const/4 v0, 0x4

    new-array v4, v0, [I

    const v0, 0x7f060040

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v6, 0xff

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    aput v0, v4, v3

    const v0, 0x7f060041

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const/4 v5, 0x1

    aput v0, v4, v5

    const v0, 0x7f060042

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    aput v0, v4, v2

    const v0, 0x7f060043

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const/4 v0, 0x3

    aput v1, v4, v0

    iput-object v4, p0, LX/1L2K;->LLJJJJJIL:[I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/1L2K;->LLJJJJLIIL:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const v0, 0x404ccccd    # 3.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v6, p0, LX/1L2K;->LLJJL:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, LX/1L2K;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1L2K;->LLJL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/1L2K;->LLJLIL:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, LX/1L2K;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    new-instance v4, LX/01de;

    invoke-direct {v4, p1}, LX/01de;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f010d69

    invoke-virtual {v4, v0}, LX/01de;->setAnimation(I)V

    invoke-virtual {v4, v3}, LX/01de;->setRepeatCount(I)V

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJZI(ILX/01de;)V

    iput-object v4, p0, LX/1L2K;->LLJLL:LX/01de;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, LX/1L2K;->LLJLLIL:Landroid/graphics/PathMeasure;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1L2K;->LLLI:Ljava/util/List;

    iput-object v0, p0, LX/1L2K;->LLLII:Ljava/util/List;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L2K;->LLLIIIL:LY/ARunnableS85S0100000_36_I1;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L2K;->LLLIIL:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xb0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x800013

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/16 v1, 0x80

    const/16 v0, 0x66

    invoke-static {v1, v0, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto/16 :goto_3

    :cond_1
    const/16 v1, 0x72

    const/16 v0, 0x8e

    invoke-static {v1, v0, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto/16 :goto_2

    :cond_2
    const/16 v1, 0x31

    const/16 v0, 0x98

    invoke-static {v1, v0, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0xb3

    invoke-static {v2, v0, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1L2K;->LLLFZ:Z

    iget-object v0, p0, LX/1L2K;->LLLIIIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1L2K;->LLLIIL:LY/ARunnableS81S0100000_32_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1L2K;->LLJLLL:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1L2K;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1L2K;->LLJZ:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/1L2K;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/1L2K;->LLJZIJLIL:F

    iput v0, p0, LX/1L2K;->LLL:F

    iput v0, p0, LX/1L2K;->LLLF:F

    iput-boolean v2, p0, LX/1L2K;->LLLFF:Z

    invoke-virtual {p0}, LX/1L2K;->LIZIZ()V

    iget-object v0, p0, LX/1L2K;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v0, p0, LX/1L2K;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v1, p0, LX/1L2K;->LLJLL:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/1L2K;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1L2K;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1L2L;

    iget-object v0, v1, LX/1L2L;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1L2L;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1L2K;->LLLII:Ljava/util/List;

    iget-object v0, p0, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;FFIFLandroid/graphics/Paint;)V
    .locals 5

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/1L2K;->LLJJL:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p6, v0, :cond_1

    const v0, 0x3f19999a    # 0.6f

    :goto_0
    mul-float/2addr p5, v0

    const/4 v4, 0x0

    invoke-static {p5, v4, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1L2K;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/1L2K;->LLJLLIL:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    rem-float/2addr p2, v3

    rem-float/2addr p3, v3

    cmpl-float v0, p3, p2

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/1L2K;->LLJLLIL:Landroid/graphics/PathMeasure;

    iget-object v0, p0, LX/1L2K;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v1, p2, p3, v0, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :goto_1
    iget-object v0, p0, LX/1L2K;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1L2K;->LLJLLIL:Landroid/graphics/PathMeasure;

    iget-object v0, p0, LX/1L2K;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v1, p2, v3, v0, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v1, p0, LX/1L2K;->LLJLLIL:Landroid/graphics/PathMeasure;

    iget-object v0, p0, LX/1L2K;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v1, v4, p3, v0, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1L2K;->LLLIIII:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1L2K;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1L2K;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(F)I
    .locals 10

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v8

    sget-object v9, LX/1L2K;->LLLIILIL:[F

    const/4 v6, 0x3

    :goto_0
    add-int/lit8 v3, v6, -0x1

    aget v0, v9, v6

    cmpl-float v0, v8, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    if-gez v3, :cond_1

    const/4 v6, -0x1

    :cond_0
    iget-object v0, p0, LX/1L2K;->LLJJJJJIL:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v2

    invoke-static {v6, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    aget v1, v9, v7

    add-int/lit8 v6, v7, 0x1

    aget v0, v9, v6

    sub-float/2addr v8, v1

    sub-float/2addr v0, v1

    div-float/2addr v8, v0

    invoke-static {v8, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v5

    iget-object v0, p0, LX/1L2K;->LLJJJJJIL:[I

    aget v0, v0, v7

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget-object v0, p0, LX/1L2K;->LLJJJJJIL:[I

    aget v0, v0, v6

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, LX/1L2K;->LLJJJJJIL:[I

    aget v0, v0, v7

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    iget-object v0, p0, LX/1L2K;->LLJJJJJIL:[I

    aget v0, v0, v6

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v0, p0, LX/1L2K;->LLJJJJJIL:[I

    aget v0, v0, v7

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    iget-object v0, p0, LX/1L2K;->LLJJJJJIL:[I

    aget v0, v0, v6

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_1
    move v6, v3

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/1L2K;->LIZ()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget v2, v0, LX/1L2K;->LLL:F

    const/16 v19, 0x0

    cmpg-float v2, v2, v19

    const/4 v5, 0x0

    if-lez v2, :cond_3

    iget-object v2, v0, LX/1L2K;->LLJLLIL:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    cmpg-float v2, v2, v19

    if-lez v2, :cond_3

    iget-object v2, v0, LX/1L2K;->LLJLLIL:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v18

    const v2, 0x3e8f5c29    # 0.28f

    mul-float v17, v18, v2

    iget v2, v0, LX/1L2K;->LLJZIJLIL:F

    mul-float v18, v18, v2

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    const v2, 0x404ccccd    # 3.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    add-float/2addr v4, v2

    iget-object v3, v0, LX/1L2K;->LLJJJIL:Landroid/graphics/RectF;

    iget-object v2, v0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v3, v0, LX/1L2K;->LLJJJIL:Landroid/graphics/RectF;

    neg-float v2, v4

    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, v0, LX/1L2K;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    const/high16 v14, 0x3f000000    # 0.5f

    const v13, 0x3f933333    # 1.15f

    const/16 v9, 0x1c

    if-ge v6, v9, :cond_1

    int-to-float v10, v6

    mul-float v2, v17, v10

    int-to-float v3, v9

    div-float/2addr v2, v3

    add-float v11, v18, v2

    add-float v2, v10, v13

    mul-float v2, v2, v17

    div-float/2addr v2, v3

    add-float v12, v18, v2

    add-float/2addr v10, v14

    div-float/2addr v10, v3

    float-to-double v2, v10

    mul-double/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v8, v2

    cmpg-float v2, v8, v19

    if-gez v2, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-virtual {v0, v10}, LX/1L2K;->LJ(F)I

    move-result v13

    iget v3, v0, LX/1L2K;->LLL:F

    mul-float/2addr v3, v8

    iget-object v2, v0, LX/1L2K;->LLJJL:Landroid/graphics/Paint;

    move-object v9, v0

    move-object v10, v1

    move v14, v3

    move-object v15, v2

    invoke-virtual/range {v9 .. v15}, LX/1L2K;->LIZJ(Landroid/graphics/Canvas;FFIFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v11, v0, LX/1L2K;->LLJJJJ:Landroid/graphics/RectF;

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    sub-float/2addr v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    sub-float/2addr v3, v2

    invoke-virtual {v11, v10, v8, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v0, LX/1L2K;->LLJJJJ:Landroid/graphics/RectF;

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iget-object v2, v0, LX/1L2K;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v6, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1
    int-to-float v7, v4

    mul-float v2, v17, v7

    int-to-float v3, v9

    div-float/2addr v2, v3

    add-float v8, v18, v2

    add-float v2, v7, v13

    mul-float v2, v2, v17

    div-float/2addr v2, v3

    add-float v9, v18, v2

    add-float/2addr v7, v14

    div-float/2addr v7, v3

    float-to-double v2, v7

    mul-double/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v6, v2

    cmpg-float v2, v6, v19

    if-gez v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v0, v7}, LX/1L2K;->LJ(F)I

    move-result v10

    iget v3, v0, LX/1L2K;->LLL:F

    mul-float/2addr v3, v6

    iget-object v2, v0, LX/1L2K;->LLJJJJLIIL:Landroid/graphics/Paint;

    move-object v6, v0

    move-object v7, v1

    move v11, v3

    move-object v12, v2

    invoke-virtual/range {v6 .. v12}, LX/1L2K;->LIZJ(Landroid/graphics/Canvas;FFIFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    const/16 v9, 0x1c

    if-ge v4, v9, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, LX/1L2K;->LLLFF:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/1L2K;->LLLII:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v9

    iget-object v2, v0, LX/1L2K;->LLLII:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1L2L;

    iget-object v2, v3, LX/1L2L;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v4

    iget-object v6, v0, LX/1L2K;->LLJL:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    iget-object v2, v3, LX/1L2L;->LIZIZ:Landroid/graphics/RectF;

    iget v11, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    iget-object v2, v3, LX/1L2L;->LIZIZ:Landroid/graphics/RectF;

    iget v13, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    iget-object v15, v0, LX/1L2K;->LLJJJJJIL:[I

    sget-object v16, LX/1L2K;->LLLIILIL:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v6, v3, LX/1L2L;->LIZIZ:Landroid/graphics/RectF;

    iget-object v2, v0, LX/1L2K;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, LX/1L2K;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v6, v0, LX/1L2K;->LLJL:Landroid/graphics/Paint;

    iget-object v2, v0, LX/1L2K;->LLJLIL:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v7, v3, LX/1L2L;->LIZ:Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/1L2L;->LIZIZ:Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget-object v2, v0, LX/1L2K;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v6, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, LX/1L2K;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :cond_4
    iget-object v4, v0, LX/1L2K;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    iget-object v2, v0, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v2, v0, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v12

    const v11, 0x400ccccd    # 2.2f

    mul-float/2addr v11, v3

    const v2, 0x403851ec    # 2.88f

    iget v10, v0, LX/1L2K;->LLLF:F

    mul-float/2addr v10, v2

    const v2, -0x4047ae14    # -1.44f

    add-float/2addr v10, v2

    mul-float/2addr v10, v3

    const v2, 0x3e860a92

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v8, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v6, v2

    mul-float v7, v8, v11

    mul-float/2addr v12, v6

    add-float/2addr v7, v12

    iget-object v3, v0, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    iget v13, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v13, v10

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v11, v2

    add-float/2addr v13, v11

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    mul-float/2addr v8, v7

    div-float/2addr v8, v2

    mul-float/2addr v6, v7

    div-float/2addr v6, v2

    new-instance v10, Landroid/graphics/LinearGradient;

    sub-float v11, v13, v8

    sub-float v12, v14, v6

    add-float/2addr v13, v8

    add-float/2addr v14, v6

    sget-object v15, LX/1L2K;->LLLIL:[I

    sget-object v16, LX/1L2K;->LLLILZ:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    iget-object v2, v0, LX/1L2K;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v0, LX/1L2K;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    add-float/2addr v4, v0

    iget-object v2, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    int-to-float v3, p1

    sub-float v1, v3, v4

    int-to-float v0, p2

    sub-float/2addr v0, v4

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget-object v0, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v8

    iget-object v0, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/1L2K;->LLLFFI:F

    iget-object v0, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/1L2K;->LLLFFI:F

    sub-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, p0, LX/1L2K;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v5, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->right:F

    iget v2, p0, LX/1L2K;->LLLFFI:F

    mul-float v0, v2, v8

    sub-float v1, v4, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v8

    add-float/2addr v2, v0

    invoke-virtual {v6, v1, v0, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    iget-object v1, p0, LX/1L2K;->LLJJIJIL:Landroid/graphics/RectF;

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v2, v1, v0, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v4, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/1L2K;->LLLFFI:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, LX/1L2K;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v4, p0, LX/1L2K;->LLLFFI:F

    mul-float v0, v4, v8

    sub-float v2, v5, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, v8

    sub-float v0, v1, v4

    invoke-virtual {v7, v2, v0, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    iget-object v1, p0, LX/1L2K;->LLJJIJIL:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v4, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1L2K;->LLLFFI:F

    add-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, p0, LX/1L2K;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, LX/1L2K;->LLLFFI:F

    mul-float v0, v1, v8

    sub-float v0, v2, v0

    mul-float/2addr v1, v8

    add-float/2addr v1, v4

    invoke-virtual {v5, v4, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1L2K;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v6, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v4, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/1L2K;->LLLFFI:F

    add-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, p0, LX/1L2K;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1L2K;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, p0, LX/1L2K;->LLLFFI:F

    mul-float v0, v1, v8

    add-float/2addr v0, v4

    mul-float/2addr v1, v8

    add-float/2addr v1, v2

    invoke-virtual {v5, v4, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    iget-object v1, p0, LX/1L2K;->LLJJIJIL:Landroid/graphics/RectF;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v2, v1, v0, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    new-instance v2, Landroid/graphics/PathMeasure;

    iget-object v1, p0, LX/1L2K;->LL:Landroid/graphics/Path;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v2, p0, LX/1L2K;->LLJLLIL:Landroid/graphics/PathMeasure;

    iget-object v1, p0, LX/1L2K;->LLJLL:LX/01de;

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v3, v0

    const v0, 0x430f8000    # 143.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v1, v3}, LX/00fM;->rd(LX/01de;F)V

    return-void
.end method
