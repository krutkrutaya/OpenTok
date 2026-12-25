.class public final LX/1VqY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VdZ;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1VcV;

.field public LIZJ:Z

.field public final LIZLLL:Landroid/widget/ImageView;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:Z

.field public final LJIIJ:I

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz4m/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1VqY;->LIZIZ:LX/1VcV;

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1VqY;->LIZLLL:Landroid/widget/ImageView;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x187

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VqY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VqY;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x188

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VqY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VqY;->LJFF:LX/02zH;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1VqY;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VqY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VqY;->LJIIIIZZ:LX/02zH;

    iput-boolean v2, p0, LX/1VqY;->LJIIIZ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1VqY;->LJIIJ:I

    const/16 v0, 0x1a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VqY;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 6

    iget-boolean v0, p0, LX/1VqY;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VqY;->LIZIZ:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getExposureCompensationEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    iget-boolean v0, p0, LX/1VqY;->LJII:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1VqY;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1VqY;->LIZLLL:Landroid/widget/ImageView;

    new-instance v0, LX/0XRO;

    invoke-direct {v0}, LX/0XRO;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, p0, LX/1VqY;->LIZLLL:Landroid/widget/ImageView;

    iget v4, p0, LX/1VqY;->LJIIJ:I

    if-gtz v4, :cond_1

    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42820000    # 65.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v4, v1

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr p1, v5

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/12YC;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0nl0;->LIZ(Landroid/content/Context;)I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_2
    sub-int/2addr p2, v5

    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0nl0;->LIZ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v4

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0nl0;->LIZ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v4

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_3
    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/12YC;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0nl0;->LIZ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v4

    if-le v1, v0, :cond_4

    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0nl0;->LIZ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v4

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_4
    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v5, 0x0

    if-gez v0, :cond_5

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_5
    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/12YC;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-gez v0, :cond_6

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_6
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    sub-int/2addr v0, v4

    if-le v1, v0, :cond_7

    iget-object v0, p0, LX/1VqY;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    sub-int/2addr v0, v4

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_7
    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-gez v0, :cond_8

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_8
    invoke-static {v3, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/1VqY;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1VqY;->LJI:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1VqY;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_9
    :goto_2
    iget-object v0, p0, LX/1VqY;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VVv;

    iget-object v0, p0, LX/1VqY;->LIZLLL:Landroid/widget/ImageView;

    invoke-interface {v1, v0}, LX/1VVv;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/1VqY;->LIZLLL:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1VqY;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VVv;

    iget-object v0, p0, LX/1VqY;->LIZLLL:Landroid/widget/ImageView;

    invoke-interface {v1, v0}, LX/1VVv;->addView(Landroid/view/View;)V

    iget-boolean v0, p0, LX/1VqY;->LJIIIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1VqY;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VqY;->LIZJ:Z

    return-void

    :cond_a
    iget-object v0, p0, LX/1VqY;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xea

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/1VqY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-boolean v0, p0, LX/1VqY;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1VqY;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VqY;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1VqY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    return-void
.end method

.method public final W2(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VqY;->LJII:Z

    return-void
.end method
