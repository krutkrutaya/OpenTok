.class public final LX/0SUR;
.super LX/0SUQ;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0SUQ;-><init>(LX/0N8X;)V

    const/4 v0, 0x2

    iput v0, p0, LX/0SUR;->LLJJIJIL:I

    const/4 v0, 0x4

    iput v0, p0, LX/0SUR;->LLJJJ:I

    new-instance v0, LX/0SUT;

    invoke-direct {v0, p0}, LX/0SUT;-><init>(LX/0SUR;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0SUU;

    invoke-direct {v0, p0}, LX/0SUU;-><init>(LX/0SUR;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0SUV;

    invoke-direct {v0, p0}, LX/0SUV;-><init>(LX/0SUR;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p0, p1}, LX/0SUW;-><init>(LX/0SUR;LX/0N8X;)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 9

    iget v1, p0, LX/0SUR;->LLJJIJIIJIL:I

    not-int v0, p1

    and-int/2addr v0, v1

    iput v0, p0, LX/0SUR;->LLJJIJIIJIL:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0SUQ;->LL:LX/0N8X;

    const v0, 0x7f0a3d0e

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0SUQ;->LL:LX/0N8X;

    const v8, 0x7f0a0db6

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCommentPushCardJumpFixSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCommentPushCardJumpFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveCommentPushCardJumpFixSetting;->getValue()Z

    move-result v0

    const/4 v7, 0x3

    const/4 v6, 0x4

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0SUR;->LLJJJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0SUQ;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LX/0SUQ;->LL:LX/0N8X;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    const v0, 0x7f0a3d12

    invoke-virtual {v4, v6, v0, v7, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, p0, LX/0SUQ;->LL:LX/0N8X;

    iget v3, v0, LX/0N8X;->LIZLLL:I

    invoke-virtual {p0}, LX/0SUQ;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, LX/0SUQ;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p0}, LX/0SUQ;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {p0}, LX/0SUQ;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v5, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v4, v6, v8, v7, v5}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    invoke-virtual {p0}, LX/0SUQ;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0UzF;

    invoke-direct {v0, v4}, LX/0UzF;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, LX/0SUQ;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0N8c;

    invoke-direct {v0, v4, p0}, LX/0N8c;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;LX/0SUR;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LX/0SUQ;->LIZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
