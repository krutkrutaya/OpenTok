.class public final LX/1D74;
.super LX/1D4S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D4S<",
        "Landroid/widget/FrameLayout;",
        "LX/1D73;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:I

.field public LJFF:LX/1D75;

.field public LJI:LX/1D75;

.field public final LJII:F

.field public LJIIIIZZ:Landroid/animation/AnimatorSet;

.field public LJIIIZ:LX/1D77;

.field public final LJIIJ:LX/03SV;

.field public LJIIJJI:LX/040a;

.field public final LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;II)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const-string v1, "auction_winner_info"

    :goto_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, v1}, LX/1D4S;-><init>(Landroid/view/View;Ljava/lang/String;)V

    iput p2, p0, LX/1D74;->LJ:I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1D74;->LJII:F

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, LX/1D74;->LJIIIIZZ:Landroid/animation/AnimatorSet;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1D74;->LJIIJ:LX/03SV;

    invoke-static {}, LX/1D7B;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;->isDebug:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/1D74;->LJIIL:Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/1D74;->LJFF:LX/1D75;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LX/1D74;->LJFF:LX/1D75;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    :cond_1
    iget-object v0, p0, LX/1D74;->LJI:LX/1D75;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v1, p0, LX/1D74;->LJI:LX/1D75;

    if-eqz v1, :cond_3

    iget v0, p0, LX/1D74;->LJII:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void
.end method

.method public final LJIIL(LX/1D73;)V
    .locals 14

    move-object v9, p0

    iget-object v1, v9, LX/1D4S;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v9, LX/1D74;->LJI:LX/1D75;

    const/4 v3, -0x2

    if-nez v0, :cond_1

    new-instance v2, LX/1D75;

    iget-object v1, v9, LX/1D4S;->LIZLLL:Landroid/content/Context;

    iget v0, v9, LX/1D74;->LJ:I

    invoke-direct {v2, v0, v1}, LX/1D75;-><init>(ILandroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v9, LX/1D74;->LJIIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060404

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object v2, v9, LX/1D74;->LJI:LX/1D75;

    iget-object v0, v9, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v9, LX/1D74;->LJFF:LX/1D75;

    if-nez v0, :cond_3

    new-instance v2, LX/1D75;

    iget-object v1, v9, LX/1D4S;->LIZLLL:Landroid/content/Context;

    iget v0, v9, LX/1D74;->LJ:I

    invoke-direct {v2, v0, v1}, LX/1D75;-><init>(ILandroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v9, LX/1D74;->LJIIL:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060407

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v2, v9, LX/1D74;->LJFF:LX/1D75;

    iget-object v0, v9, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, v9, LX/1D74;->LJIIJJI:LX/040a;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    move-object v10, p1

    iget-boolean v0, v10, LX/1D73;->LJIIIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/1D73;->LJIIJ:Lwebcast/data/oec_msg/CarouselCfg;

    if-eqz v0, :cond_8

    iget v7, v0, Lwebcast/data/oec_msg/CarouselCfg;->times:I

    :goto_0
    if-eqz v0, :cond_7

    iget-wide v11, v0, Lwebcast/data/oec_msg/CarouselCfg;->intervalMs:J

    :goto_1
    if-eqz v0, :cond_6

    iget-object v8, v0, Lwebcast/data/oec_msg/CarouselCfg;->textStatusList:Ljava/util/List;

    :goto_2
    invoke-static {v8}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/1D74;->LJIIJ:LX/03SV;

    new-instance v6, LX/1D76;

    invoke-direct/range {v6 .. v13}, LX/1D76;-><init>(ILjava/util/List;LX/1D74;LX/1D73;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v9, LX/1D74;->LJIIJJI:LX/040a;

    :cond_5
    return-void

    :cond_6
    move-object v8, v13

    goto :goto_2

    :cond_7
    const-wide/16 v11, 0x7d0

    goto :goto_1

    :cond_8
    const/4 v7, -0x1

    goto :goto_0

    :cond_9
    new-instance v0, LX/1D77;

    iget-object v1, v10, LX/1D73;->LIZ:Ljava/lang/Long;

    iget-object v2, v10, LX/1D73;->LIZIZ:Ljava/lang/String;

    iget-object v3, v10, LX/1D73;->LIZJ:Ljava/lang/String;

    iget-object v4, v10, LX/1D73;->LIZLLL:Ljava/lang/Boolean;

    iget-object v5, v10, LX/1D73;->LJ:Ljava/util/Map;

    iget v6, v10, LX/1D73;->LJFF:I

    iget-boolean v7, v10, LX/1D73;->LJI:Z

    iget-boolean v8, v10, LX/1D73;->LJIIIIZZ:Z

    invoke-direct/range {v0 .. v8}, LX/1D77;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;IZZ)V

    invoke-virtual {v9, v0}, LX/1D74;->LJIILIIL(LX/1D77;)V

    return-void
.end method

.method public final LJIILIIL(LX/1D77;)V
    .locals 14

    iget-object v2, p0, LX/1D74;->LJIIIZ:LX/1D77;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1D77;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1D77;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/1D77;->LJFF:I

    iget v0, p1, LX/1D77;->LJFF:I

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/1D77;->LIZ:Ljava/lang/Long;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1D77;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, LX/1D77;->LIZ:Ljava/lang/Long;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1D77;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    if-ne v2, v0, :cond_2

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1D74;->LJIIIZ:LX/1D77;

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/1D77;->LJII:Z

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/1D74;->LJIIIZ:LX/1D77;

    iget-object v0, p0, LX/1D74;->LJI:LX/1D75;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1D75;->LIZ(LX/1D77;)V

    :cond_3
    iget-object v0, p0, LX/1D74;->LJIIIIZZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v1, p0, LX/1D74;->LJFF:LX/1D75;

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    const-string v9, "alpha"

    invoke-static {v1, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v5, 0x104

    invoke-virtual {v7, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x140

    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v4, p0, LX/1D74;->LJFF:LX/1D75;

    new-array v1, v8, [F

    const/4 v11, 0x0

    aput v11, v1, v12

    iget v0, p0, LX/1D74;->LJII:F

    neg-float v0, v0

    aput v0, v1, v13

    const-string v10, "translationY"

    invoke-static {v4, v10, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x244

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/1D74;->LJI:LX/1D75;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v2, p0, LX/1D74;->LJI:LX/1D75;

    new-array v1, v8, [F

    iget v0, p0, LX/1D74;->LJII:F

    aput v0, v1, v12

    aput v11, v1, v13

    invoke-static {v2, v10, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x244

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, LX/1D74;->LJIIIIZZ:Landroid/animation/AnimatorSet;

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v4, v1, v12

    aput-object v7, v1, v13

    aput-object v9, v1, v8

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v2, p0, LX/1D74;->LJIIIIZZ:Landroid/animation/AnimatorSet;

    new-instance v1, LY/AAListenerS321S0100000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AAListenerS321S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1D74;->LJIIIIZZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1D74;->LJIIJJI()V

    iget-object v0, p0, LX/1D74;->LJFF:LX/1D75;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/1D75;->LIZ(LX/1D77;)V

    :cond_5
    iget-object v0, p0, LX/1D74;->LJI:LX/1D75;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/1D75;->LIZ(LX/1D77;)V

    :cond_6
    iput-object p1, p0, LX/1D74;->LJIIIZ:LX/1D77;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
