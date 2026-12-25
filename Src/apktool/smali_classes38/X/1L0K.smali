.class public final LX/1L0K;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJZIJLIL:F


# instance fields
.field public LL:LX/1L0O;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Landroid/animation/Animator;

.field public LLJJJJLIIL:Landroid/animation/Animator;

.field public LLJJL:LX/1Ebq;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Z

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:[I

.field public LLJZ:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1L0K;->LLJZIJLIL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1L0O;

    const/16 v6, 0xff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/1L0O;-><init>(IIZZZI)V

    iput-object v0, p0, LX/1L0K;->LL:LX/1L0O;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0K;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0K;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0K;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0K;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0K;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0K;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0K;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0K;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0K;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0K;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0K;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0K;->LLJJJJ:LX/02zH;

    sget-object v0, LX/1Ebq;->HIDDEN:LX/1Ebq;

    iput-object v0, p0, LX/1L0K;->LLJJL:LX/1Ebq;

    const/16 v0, 0x26d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L0K;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const v0, 0x7f0d15d7

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LIZLLL:I

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0}, LX/1L0K;->getTopOverlay()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/1L0K;->getBottomOverlay()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1L0K;->getFullOverlay()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/1L0K;->getTopOverlay()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-direct {p0}, LX/1L0K;->getBottomOverlay()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/1L0K;->getFullOverlay()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    new-instance v2, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xb2

    invoke-direct {v2, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static LIZ(LX/1L0K;IIILandroid/view/View;)V
    .locals 4

    invoke-direct {p0}, LX/1L0K;->getReactionContainer()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    invoke-direct {p0}, LX/1L0K;->getActionListContainer()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, p3

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v1, 0x0

    int-to-float v0, p2

    aput v0, v2, v1

    const-string v0, "translationY"

    invoke-static {p4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v1, 0xc8

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LY/AAListenerS248S0200000_36_I1;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, p4, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v3, p0, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    return-void
.end method

.method public static LIZIZ(LX/1L0K;Landroid/view/View;FF)V
    .locals 4

    iget-object v0, p0, LX/1L0K;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v3, LX/1L0Q;

    invoke-direct {v3, p2}, LX/1L0Q;-><init>(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    aput p3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, p1, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/1L0V;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p1, v0}, LX/1L0V;-><init>(FLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1L0K;->LLJZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static LIZLLL(Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJ(ILandroid/view/View;)I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    add-int/2addr v2, v4

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method private final getActionListContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1L0K;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getBottomOverlay()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L0K;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getReactionContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1L0K;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getTopOverlay()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L0K;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()Landroid/animation/AnimatorSet;
    .locals 9

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, LX/1L0K;->LL:LX/1L0O;

    iget v7, v0, LX/1L0O;->LIZLLL:F

    iget-boolean v0, p0, LX/1L0K;->LLJLL:Z

    const/4 v8, 0x2

    const-string v6, "alpha"

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1L0K;->getFullOverlay()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    new-array v2, v5, [Landroid/animation/Animator;

    invoke-virtual {p0}, LX/1L0K;->getFullOverlay()Landroid/view/View;

    move-result-object v1

    new-array v0, v5, [F

    aput v7, v0, v4

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v3

    :cond_0
    new-array v2, v8, [Landroid/animation/Animator;

    invoke-direct {p0}, LX/1L0K;->getTopOverlay()Landroid/view/View;

    move-result-object v1

    new-array v0, v5, [F

    aput v7, v0, v4

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-direct {p0}, LX/1L0K;->getBottomOverlay()Landroid/view/View;

    move-result-object v1

    new-array v0, v5, [F

    aput v7, v0, v4

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/Enum;LX/1L0P;LX/1L0I;LX/1L0E;LX/1L0E;LX/1L0H;LX/1L0R;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)Z
    .locals 18

    move-object/from16 v14, p0

    iget-object v1, v14, LX/1L0K;->LLJJL:LX/1Ebq;

    sget-object v0, LX/1Ebq;->VISIBLE:LX/1Ebq;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v14, LX/1L0K;->LLJJJJLIIL:Landroid/animation/Animator;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return v13

    :cond_1
    iget-object v0, v14, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v14, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    iget-object v0, v14, LX/1L0K;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v1, v14, LX/1L0K;->LLJZ:Landroid/animation/ValueAnimator;

    sget-object v0, LX/1Ebq;->HIDDEN:LX/1Ebq;

    iput-object v0, v14, LX/1L0K;->LLJJL:LX/1Ebq;

    iget-boolean v5, v14, LX/1L0K;->LLJLL:Z

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    invoke-interface/range {p6 .. p6}, LX/1L0H;->LIZ()LX/1L0D;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p5

    invoke-interface {v2}, LX/1L0E;->LJJIFFI()Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1L0D;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v2, v7}, LX/1L0D;->LIZ(Landroid/view/View;LX/1L0E;LX/1L0I;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface/range {p6 .. p6}, LX/1L0H;->LIZIZ()LX/1L0D;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p4

    invoke-interface {v2}, LX/1L0E;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1L0D;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0, v2, v7}, LX/1L0D;->LIZ(Landroid/view/View;LX/1L0E;LX/1L0I;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    iget-boolean v0, v14, LX/1L0K;->LLJLL:Z

    const-wide/16 v1, 0xc8

    const/4 v12, 0x0

    const-string v11, "alpha"

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/1L0K;->getFullOverlay()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    new-array v9, v6, [Landroid/animation/Animator;

    invoke-virtual {v14}, LX/1L0K;->getFullOverlay()Landroid/view/View;

    move-result-object v3

    new-array v0, v6, [F

    aput v12, v0, v13

    invoke-static {v3, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v9, v13

    invoke-virtual {v10, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    invoke-virtual {v10, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_6
    invoke-virtual {v8, v10}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v11, LX/1L0M;

    move-object/from16 v17, p8

    move-object/from16 v12, p7

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/1L0M;-><init>(LX/1L0R;Ljava/lang/Enum;LX/1L0K;LX/1L0P;LX/1L0I;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-virtual {v4, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1L0N;

    move-object v7, v0

    move v8, v5

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v12}, LX/1L0N;-><init>(ZLX/1L0R;Ljava/lang/Enum;LX/1L0K;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, v14, LX/1L0K;->LLJJJJLIIL:Landroid/animation/Animator;

    return v6

    :cond_7
    invoke-direct {v14}, LX/1L0K;->getTopOverlay()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {v14}, LX/1L0K;->getBottomOverlay()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x2

    new-array v9, v0, [Landroid/animation/Animator;

    invoke-direct {v14}, LX/1L0K;->getTopOverlay()Landroid/view/View;

    move-result-object v3

    new-array v0, v6, [F

    aput v12, v0, v13

    invoke-static {v3, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v9, v13

    invoke-direct {v14}, LX/1L0K;->getBottomOverlay()Landroid/view/View;

    move-result-object v3

    new-array v0, v6, [F

    aput v12, v0, v13

    invoke-static {v3, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v9, v6

    invoke-virtual {v10, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0
.end method

.method public final LJI(LX/1L0P;LX/1L0I;LX/1L0E;LX/1L0E;LX/1L0H;LX/1L0R;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move-object/from16 v9, p2

    iget-object v2, v9, LX/1L0I;->LIZ:LX/0wOA;

    instance-of v0, v2, LX/0vDb;

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iput-boolean v1, v4, LX/1L0K;->LLJLL:Z

    iget-object v1, v5, LX/1L0P;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, LX/0vDb;

    iget-object v0, v2, LX/0vDb;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0vDb;->LIZ:Landroid/view/View;

    :cond_0
    iput-object v0, v4, LX/1L0K;->LLJLIL:Landroid/view/View;

    :goto_0
    sget-object v0, LX/1Ebq;->VISIBLE:LX/1Ebq;

    iput-object v0, v4, LX/1L0K;->LLJJL:LX/1Ebq;

    move-object/from16 v10, p6

    invoke-virtual {v10}, LX/1L0R;->onShow()V

    iget-boolean v0, v4, LX/1L0K;->LLJLL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/1L0I;->LIZJ:LX/1L0J;

    iget-object v0, v0, LX/1L0J;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    instance-of v0, v2, LX/0wOC;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1L0K;->LLJLL:Z

    check-cast v2, LX/0wOC;

    iget-object v1, v2, LX/0wOC;->LIZ:Landroid/view/View;

    iput-object v1, v4, LX/1L0K;->LLJLLIL:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iput-object v0, v4, LX/1L0K;->LLJLLL:[I

    iget-object v0, v2, LX/0wOC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, v4, LX/1L0K;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v4}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v4}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v2, v4, LX/1L0K;->LLJLIL:Landroid/view/View;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, v9, LX/1L0I;->LIZ:LX/0wOA;

    instance-of v0, v1, LX/0wOC;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0wOC;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0wOC;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    move-object/from16 v7, p5

    invoke-interface {v7}, LX/1L0H;->LIZ()LX/1L0D;

    move-result-object v12

    invoke-direct {v4}, LX/1L0K;->getReactionContainer()Landroid/view/ViewGroup;

    move-result-object v13

    move-object/from16 v6, p4

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, LX/1L0D;->LJIIIIZZ(Landroid/view/ViewGroup;LX/1L0E;LX/1L0P;LX/1L0I;Ljava/lang/Integer;)V

    invoke-interface {v7}, LX/1L0H;->LIZIZ()LX/1L0D;

    move-result-object v12

    invoke-direct {v4}, LX/1L0K;->getActionListContainer()Landroid/view/ViewGroup;

    move-result-object v13

    move-object/from16 v8, p3

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, LX/1L0D;->LJIIIIZZ(Landroid/view/ViewGroup;LX/1L0E;LX/1L0P;LX/1L0I;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/1L0P;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/1L0L;

    invoke-direct/range {v3 .. v11}, LX/1L0L;-><init>(LX/1L0K;LX/1L0P;LX/1L0E;LX/1L0H;LX/1L0E;LX/1L0I;LX/1L0U;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object/from16 v17, v11

    goto :goto_2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(Landroid/view/View;ZLX/1L0J;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v1, v4, LX/1L0K;->LLJJL:LX/1Ebq;

    sget-object v0, LX/1Ebq;->HIDDEN:LX/1Ebq;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v3, 0x2

    new-array v0, v3, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v3, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v5, v0, v1

    aget v0, v2, v1

    sub-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v6

    :cond_2
    new-array v0, v3, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    if-gtz v12, :cond_3

    return-void

    :cond_3
    aget v10, v0, v1

    aget v0, v2, v1

    sub-int/2addr v10, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v13

    sub-int v2, v12, v10

    sub-int/2addr v2, v13

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    invoke-direct {v4}, LX/1L0K;->getReactionContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v16

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v0

    move-object/from16 v8, p3

    iget-object v0, v8, LX/1L0J;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v6}, LX/1L0K;->LJ(ILandroid/view/View;)I

    move-result v0

    add-int/2addr v5, v0

    sub-int/2addr v7, v0

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v8, LX/1L0J;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v6}, LX/1L0K;->LJ(ILandroid/view/View;)I

    move-result v0

    sub-int/2addr v7, v0

    goto :goto_2

    :cond_6
    invoke-direct {v4}, LX/1L0K;->getActionListContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v15

    if-lez v16, :cond_a

    iget-object v0, v4, LX/1L0K;->LL:LX/1L0O;

    iget v8, v0, LX/1L0O;->LIZ:I

    :goto_3
    if-lez v15, :cond_7

    iget-object v0, v4, LX/1L0K;->LL:LX/1L0O;

    iget v3, v0, LX/1L0O;->LIZ:I

    :cond_7
    iget-object v0, v4, LX/1L0K;->LL:LX/1L0O;

    iget v14, v0, LX/1L0O;->LIZIZ:I

    add-int v14, v14, v16

    add-int/2addr v14, v8

    add-int/2addr v14, v7

    add-int v9, v14, v3

    add-int/2addr v9, v15

    iget v0, v0, LX/1L0O;->LIZJ:I

    add-int/2addr v9, v0

    invoke-direct {v4}, LX/1L0K;->getTopOverlay()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_8

    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {v4}, LX/1L0K;->getTopOverlay()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-direct {v4}, LX/1L0K;->getBottomOverlay()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_9

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {v4}, LX/1L0K;->getBottomOverlay()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    if-gt v9, v12, :cond_c

    int-to-float v9, v14

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v9, v1

    if-gtz v0, :cond_c

    if-gt v7, v13, :cond_c

    add-int v0, v7, v3

    add-int/2addr v0, v15

    iget-object v11, v4, LX/1L0K;->LL:LX/1L0O;

    iget v1, v11, LX/1L0O;->LIZJ:I

    add-int/2addr v0, v1

    add-int/2addr v2, v13

    if-gt v0, v2, :cond_c

    add-int v9, v5, v7

    add-int v2, v10, v13

    if-gt v9, v2, :cond_c

    sub-int v0, v12, v3

    sub-int/2addr v0, v15

    sub-int/2addr v0, v1

    if-gt v9, v0, :cond_c

    iget v1, v11, LX/1L0O;->LIZIZ:I

    add-int v1, v1, v16

    add-int/2addr v1, v8

    add-int v0, v1, v7

    if-gt v0, v2, :cond_b

    if-lt v5, v1, :cond_b

    if-lt v5, v10, :cond_b

    sub-int v5, v5, v16

    sub-int/2addr v5, v8

    invoke-direct {v4}, LX/1L0K;->getReactionContainer()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, v5

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    add-int/2addr v9, v3

    invoke-direct {v4}, LX/1L0K;->getActionListContainer()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, v9

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    return-void

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v0, v1, v16

    sub-int/2addr v0, v8

    add-int/2addr v7, v1

    add-int/2addr v7, v3

    sub-int/2addr v1, v5

    invoke-static {v4, v0, v1, v7, v6}, LX/1L0K;->LIZ(LX/1L0K;IIILandroid/view/View;)V

    return-void

    :cond_c
    add-int/2addr v10, v13

    iget-object v0, v4, LX/1L0K;->LL:LX/1L0O;

    iget v0, v0, LX/1L0O;->LIZJ:I

    sub-int/2addr v12, v0

    sub-int/2addr v12, v15

    sub-int/2addr v12, v3

    sub-int/2addr v12, v7

    sub-int/2addr v10, v7

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, v4, LX/1L0K;->LL:LX/1L0O;

    iget v1, v0, LX/1L0O;->LIZIZ:I

    sub-int v0, v2, v16

    sub-int/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v7, v2

    add-int/2addr v7, v3

    sub-int/2addr v2, v5

    invoke-static {v4, v0, v2, v7, v6}, LX/1L0K;->LIZ(LX/1L0K;IIILandroid/view/View;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;Z)V
    .locals 14

    iget-object v1, p0, LX/1L0K;->LLJJL:LX/1Ebq;

    sget-object v0, LX/1Ebq;->HIDDEN:LX/1Ebq;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p0, LX/1L0K;->LLJLLL:[I

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x1

    aget v10, v1, v5

    aget v0, v2, v5

    sub-int/2addr v10, v0

    const/4 v13, 0x0

    aget v1, v1, v13

    aget v0, v2, v13

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {p1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_6

    invoke-direct {p0}, LX/1L0K;->getReactionContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p0}, LX/1L0K;->getActionListContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    if-lez v12, :cond_5

    iget-object v0, p0, LX/1L0K;->LL:LX/1L0O;

    iget v8, v0, LX/1L0O;->LIZ:I

    :goto_1
    if-lez v11, :cond_4

    iget-object v0, p0, LX/1L0K;->LL:LX/1L0O;

    iget v6, v0, LX/1L0O;->LIZ:I

    :goto_2
    iget-object v0, p0, LX/1L0K;->LL:LX/1L0O;

    iget v7, v0, LX/1L0O;->LIZIZ:I

    add-int/2addr v7, v12

    add-int/2addr v7, v8

    add-int/2addr v7, v2

    add-int/2addr v7, v6

    add-int/2addr v7, v11

    iget v0, v0, LX/1L0O;->LIZJ:I

    add-int/2addr v7, v0

    invoke-virtual {p0}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    int-to-float v0, v10

    invoke-static {v1, v0}, LX/00fM;->pe(Landroid/widget/FrameLayout;F)V

    const-string v4, "y"

    if-gt v7, v3, :cond_8

    add-int v9, v10, v2

    sub-int v7, v3, v6

    sub-int/2addr v7, v11

    iget-object v1, p0, LX/1L0K;->LL:LX/1L0O;

    iget v0, v1, LX/1L0O;->LIZJ:I

    sub-int/2addr v7, v0

    if-gt v9, v7, :cond_8

    iget v3, v1, LX/1L0O;->LIZIZ:I

    add-int/2addr v3, v12

    add-int/2addr v3, v8

    if-ge v10, v3, :cond_7

    sub-int v0, v3, v12

    sub-int/2addr v0, v8

    add-int/2addr v2, v3

    add-int/2addr v2, v6

    invoke-direct {p0}, LX/1L0K;->getReactionContainer()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    invoke-direct {p0}, LX/1L0K;->getActionListContainer()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    invoke-virtual {p0}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    new-array v1, v5, [F

    int-to-float v0, v3

    aput v0, v1, v13

    invoke-static {v2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v1, 0xc8

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v3, p0, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v10, v12

    sub-int/2addr v10, v8

    invoke-direct {p0}, LX/1L0K;->getReactionContainer()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, v10

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    add-int/2addr v9, v6

    invoke-direct {p0}, LX/1L0K;->getActionListContainer()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, v9

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/1L0K;->LL:LX/1L0O;

    iget v0, v1, LX/1L0O;->LIZJ:I

    sub-int/2addr v3, v0

    sub-int/2addr v3, v11

    sub-int/2addr v3, v6

    sub-int/2addr v3, v2

    iget v1, v1, LX/1L0O;->LIZIZ:I

    sub-int v0, v3, v12

    sub-int/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v3

    add-int/2addr v2, v6

    invoke-direct {p0}, LX/1L0K;->getReactionContainer()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    invoke-direct {p0}, LX/1L0K;->getActionListContainer()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    invoke-virtual {p0}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    new-array v1, v5, [F

    int-to-float v0, v3

    aput v0, v1, v13

    invoke-static {v2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v1, 0xc8

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v3, p0, LX/1L0K;->LLJJJJJIL:Landroid/animation/Animator;

    return-void
.end method

.method public final getClonedViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1L0K;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getCurNonNullItemView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1L0K;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCurrentDisplayState$im_messagelist_infra_release()LX/1Ebq;
    .locals 1

    iget-object v0, p0, LX/1L0K;->LLJJL:LX/1Ebq;

    return-object v0
.end method

.method public final getDismissCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1L0K;->LLJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getFullOverlay()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L0K;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMessageLongPressDecorationHelper()LX/0ncr;
    .locals 1

    iget-object v0, p0, LX/1L0K;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ncr;

    return-object v0
.end method

.method public final setCurrentDisplayState$im_messagelist_infra_release(LX/1Ebq;)V
    .locals 0

    iput-object p1, p0, LX/1L0K;->LLJJL:LX/1Ebq;

    return-void
.end method

.method public final setDismissCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L0K;->LLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
