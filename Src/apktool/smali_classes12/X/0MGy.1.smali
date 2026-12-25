.class public final LX/0MGy;
.super Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver<",
        "LX/0fvZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final synthetic LIZIZ:LX/1Kdd;


# direct methods
.method public constructor <init>(LX/1Kdd;)V
    .locals 1

    iput-object p1, p0, LX/0MGy;->LIZIZ:LX/1Kdd;

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;-><init>()V

    new-instance v0, LX/0MGz;

    invoke-direct {v0, p1}, LX/0MGz;-><init>(LX/1Kdd;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MGy;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/SceneObserver;->dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LX/0MGy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/0MGy;->LIZIZ:LX/1Kdd;

    iget-object v1, v0, LX/1Kdd;->LLJJIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0MGy;->LIZIZ:LX/1Kdd;

    invoke-virtual {v0}, LX/1Kdd;->LIZ()V

    return-void
.end method

.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0fvZ;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0fvZ;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 7

    check-cast p3, LX/0fvZ;

    iget-object v6, p0, LX/0MGy;->LIZIZ:LX/1Kdd;

    iget-object v0, p0, LX/0MGy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    iget-boolean v5, p3, LX/0fvZ;->LIZ:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/1Kdd;->LLJJIJIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v6, LX/1Kdd;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, v6, LX/1Kdd;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    const v0, 0x7f0a4ff2

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->upElement(I)V

    iget-object v1, v6, LX/1Kdd;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    const v0, 0x7f0a9c2d

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->upElement(I)V

    iget-object v1, v6, LX/1Kdd;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    const v0, 0x7f0a7a11

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->upElement(I)V

    iget-object v1, v6, LX/1Kdd;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    const v0, 0x7f0a3064

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->upElement(I)V

    iput-boolean v3, v6, LX/1Kdd;->LLJJJ:Z

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x2

    if-eqz v5, :cond_1

    new-array v1, v0, [F

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha()F

    move-result v0

    aput v0, v1, v4

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :goto_1
    new-instance v0, LX/0idz;

    invoke-direct {v0, p2}, LX/0idz;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    new-array v1, v0, [F

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha()F

    move-result v0

    aput v0, v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v3

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    goto :goto_1

    :cond_2
    iget-object v1, v6, LX/1Kdd;->LLJJIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, LX/1Kdd;->LIZ()V

    goto :goto_0
.end method
