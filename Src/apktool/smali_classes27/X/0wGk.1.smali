.class public final LX/0wGk;
.super LX/0wGd;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:LX/0wGc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0wGc;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0wGd;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0wGk;->LL:LX/0wGc;

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 2

    iget-object v1, p0, LX/0wGk;->LL:LX/0wGc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0wGc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0ntr;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iput-object v0, v1, LX/0wGc;->LL:Landroid/animation/Animator;

    return-void
.end method

.method public final h6()V
    .locals 3

    iget-object v2, p0, LX/0wGk;->LL:LX/0wGc;

    iget-object v0, v2, LX/0wGc;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v2, LX/0wGc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-boolean v0, v2, LX/0wGc;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0wGc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void
.end method

.method public final i6()V
    .locals 5

    iget-object v4, p0, LX/0wGk;->LL:LX/0wGc;

    iget-object v0, v4, LX/0wGc;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, LY/AAListenerS313S0100000_25_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v0}, LY/AAListenerS313S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AUListenerS234S0100000_25_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v0}, LY/AUListenerS234S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x41a

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0wGc;I)V

    new-instance v1, LY/AAListenerS313S0100000_25_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LY/AAListenerS313S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS313S0100000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/AAListenerS313S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v4, LX/0wGc;->LLJJJIL:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final j6()V
    .locals 4

    iget-object v3, p0, LX/0wGk;->LL:LX/0wGc;

    iget-object v0, v3, LX/0wGc;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v3, LX/0wGc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v3, LX/0wGc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0wGm;->LIZ(Landroid/view/View;F)V

    iget-object v0, v3, LX/0wGc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-boolean v0, v3, LX/0wGc;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0wGc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void
.end method

.method public final l6()V
    .locals 8

    iget-object v4, p0, LX/0wGk;->LL:LX/0wGc;

    iget-object v0, v4, LX/0wGc;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v1, LY/AAListenerS313S0100000_25_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0}, LY/AAListenerS313S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AUListenerS234S0100000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, LY/AUListenerS234S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x41b

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0wGc;I)V

    new-instance v1, LY/AAListenerS313S0100000_25_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, LY/AAListenerS313S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS313S0100000_25_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, LY/AAListenerS313S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, LX/0wGn;->LIZ:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v4, LX/0wGc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    const-string v3, "alpha"

    invoke-static {v1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v1, LY/AAListenerS313S0100000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, LY/AAListenerS313S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v2, LX/0wGn;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v4, LX/0wGc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v1, LY/AAListenerS313S0100000_25_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, LY/AAListenerS313S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v5, v1, v0

    aput-object v3, v1, v6

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v4, LX/0wGc;->LLJJJIL:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final m6(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$ReactionList$Count;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 3

    iget-object v2, p0, LX/0wGk;->LL:LX/0wGc;

    iget-object v0, v2, LX/0wGc;->LL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0wGc;->LL:Landroid/animation/Animator;

    iget-object v0, v2, LX/0wGc;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
