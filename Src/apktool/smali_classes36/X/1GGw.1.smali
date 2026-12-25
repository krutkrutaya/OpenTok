.class public final LX/1GGw;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/LottieDO;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/01de;

.field public LLJJJ:LX/07ZM;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/Float;

.field public final LLJJL:LX/0QFB;

.field public final LLJJLIIIJLLLLLLLZ:LX/1GGx;

.field public final LLJL:LX/1GFh;

.field public LLJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/1EB7;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_stellar_lottie_timeout_duration"

    const/16 v0, 0x2710

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/1GFi;

    invoke-direct {v1}, LX/1GFi;-><init>()V

    new-instance v0, LX/1GGz;

    invoke-direct {v0, v2, v3, v1}, LX/1GGz;-><init>(JLX/1GFi;)V

    iput-object v0, p0, LX/1GGw;->LLJJL:LX/0QFB;

    new-instance v0, LX/1GGx;

    invoke-direct {v0, p0}, LX/1GGx;-><init>(LX/1GGw;)V

    iput-object v0, p0, LX/1GGw;->LLJJLIIIJLLLLLLLZ:LX/1GGx;

    new-instance v0, LX/1GFh;

    invoke-direct {v0, p0}, LX/1GFh;-><init>(LX/1GGw;)V

    iput-object v0, p0, LX/1GGw;->LLJL:LX/1GFh;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/1GGw;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1GGw;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1GGw;->LLJJL:LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LJFF()V

    iget-object v0, p0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1GGw;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    iget-object v0, p0, LX/1GGw;->LLJJLIIIJLLLLLLLZ:LX/1GGx;

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    iget-object v0, p0, LX/1GGw;->LLJL:LX/1GFh;

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    iget-object v0, p0, LX/1GGw;->LLJJJ:LX/07ZM;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1GGw;->LLJJJ:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04b3

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 10

    check-cast p2, Lcom/bytedance/pipo/stellar/base/model/LottieDO;

    invoke-super {p0, p1, p2, p3}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/1GGw;->LLJJJJLIIL:Ljava/lang/Float;

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GGT;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getDark()Lcom/bytedance/pipo/stellar/base/model/Lottie;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/pipo/stellar/base/model/Lottie;->lottieUrl:Ljava/lang/String;

    :cond_0
    :goto_0
    iput-object v2, p0, LX/1GGw;->LLJJJIL:Ljava/lang/String;

    const v0, 0x7f0a4d31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1GGw;->LLJJIJIL:LX/01de;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/01de;->setIgnoreDisabledSystemAnimations(Z)V

    :cond_1
    const v0, 0x7f0a4c2c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/1GGw;->LLJJJ:LX/07ZM;

    new-instance v1, LY/ARunnableS39S0300000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v5, p0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v5, :cond_2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v4}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getLight()Lcom/bytedance/pipo/stellar/base/model/Lottie;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/pipo/stellar/base/model/Lottie;->lottieUrl:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/1GGy;->LIZ()Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;->forceScale:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getWidth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_2
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getHeight()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_3
    cmpl-float v0, v9, v6

    if-lez v0, :cond_6

    cmpl-float v0, v8, v6

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {}, LX/1GGy;->LIZ()Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;->swThreshold:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_6

    invoke-static {}, LX/1GGy;->LIZ()Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;->forceWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v4, :cond_6

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v0, v7

    div-float/2addr v0, v9

    mul-float/2addr v8, v0

    float-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getLoop()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getRepeatStartProgress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_5
    iget-object v3, p0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v5, v6}, LX/01de;->setMinAndMaxProgress(FF)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v3}, LX/01de;->removeAllAnimatorListeners()V

    new-instance v1, LY/ALAdapterS0S0100001_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v0}, LY/ALAdapterS0S0100001_22_I1;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    invoke-virtual {p0}, LX/1GGw;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_8
    :goto_6
    iget-boolean v0, p0, LX/1GGw;->LLJLIL:Z

    if-nez v0, :cond_9

    iput-boolean v2, p0, LX/1GGw;->LLJLIL:Z

    new-instance v1, LX/1HAG;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/1HAG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1E29;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/bytedance/pipo/stellar/base/card/LottieCard$addLifecycleObserver$2;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/stellar/base/card/LottieCard$addLifecycleObserver$2;-><init>(LX/1GGw;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_9
    iput-boolean v2, p0, LX/1GGw;->LLJJJJ:Z

    iget-boolean v0, p0, LX/1GGw;->LLJJJJJIL:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/1EB7;->LIZJ()V

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_d
    iget-object v1, p0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_8

    new-instance v0, LX/1FvM;

    invoke-direct {v0}, LX/1FvM;-><init>()V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_6
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-virtual {p0}, LX/1GGw;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1GGw;->LLJJJ:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/1GGw;->LLJJJ:LX/07ZM;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1GGw;->LLJJL:LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LIZ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_3
    iget-object v1, p0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GGw;->LLJJJJLIIL:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIIIZ()Z
    .locals 2

    iget-object v0, p0, LX/1EB7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/LottieDO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getAutoPlay()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
