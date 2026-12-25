.class public final LX/0Irn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/AnimatorSet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/031I;


# direct methods
.method public constructor <init>(LX/031I;)V
    .locals 1

    iput-object p1, p0, LX/0Irn;->LL:LX/031I;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->style:I

    sget-object v0, LX/0Iui;->GLINT:LX/0Iui;

    invoke-virtual {v0}, LX/0Iui;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v8, 0x3f333333    # 0.7f

    :goto_0
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, LX/0Irn;->LL:LX/031I;

    new-instance v0, LX/0OBN;

    invoke-direct {v0, v1}, LX/0OBN;-><init>(LX/031I;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, LX/031I;->getFadeView()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v8, v2, v0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->showTime:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v6
.end method
