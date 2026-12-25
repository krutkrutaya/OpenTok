.class public final LX/0STt;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/0SZN;",
        "Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:LX/0SZN;


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;-><init>(Z)V

    new-instance v0, LX/0STu;

    invoke-direct {v0, p1}, LX/0STu;-><init>(LX/0N8X;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0STt;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0STt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/SceneObserver;->dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0STt;->LIZIZ:LX/0SZN;

    return-void
.end method

.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, LX/0SZN;

    iget-object v2, p3, LX/0SZN;->LIZJ:LX/0SZL;

    instance-of v0, v2, LX/0SZU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0STt;->LIZIZ:LX/0SZN;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0SZN;->LIZ:Z

    iget-boolean v0, p3, LX/0SZN;->LIZ:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p3, p0, LX/0STt;->LIZIZ:LX/0SZN;

    iget-boolean v3, v2, LX/0SZL;->LIZIZ:Z

    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-boolean v1, p3, LX/0SZN;->LIZ:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v2

    new-array v1, v0, [F

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha()F

    move-result v0

    aput v0, v1, v4

    const/4 v0, 0x0

    aput v0, v1, v5

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0ihJ;

    invoke-direct {v0, p2}, LX/0ihJ;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0ieH;

    invoke-direct {v0, p2}, LX/0ieH;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v2

    new-array v1, v0, [F

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha()F

    move-result v0

    aput v0, v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v5

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0ihK;

    invoke-direct {v0, p2}, LX/0ihK;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0STt;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void
.end method
