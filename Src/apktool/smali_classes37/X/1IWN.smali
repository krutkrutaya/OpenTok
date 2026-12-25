.class public final LX/1IWN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/lang/Long;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/1IWN;->LIZ:Z

    iput-object p1, p0, LX/1IWN;->LIZIZ:Ljava/lang/Long;

    iput-boolean p3, p0, LX/1IWN;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 11

    iget-boolean v4, p0, LX/1IWN;->LIZ:Z

    iget-object v3, p0, LX/1IWN;->LIZIZ:Ljava/lang/Long;

    move-object v6, p2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    move v7, v8

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    neg-float v8, v8

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/1IWJ;->LIZJ(Landroid/content/Context;Ljava/lang/Long;)J

    move-result-wide v9

    move-object v5, p1

    if-eqz v4, :cond_4

    invoke-static/range {v5 .. v10}, LX/1IWJ;->LIZIZ(Landroid/view/View;Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v2

    return-object v2

    :cond_2
    neg-float v7, v8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-static/range {v5 .. v10}, LX/1IWJ;->LIZ(Landroid/view/View;Landroid/view/View;FFJ)Ljava/util/List;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v5 .. v10}, LX/1IWJ;->LIZIZ(Landroid/view/View;Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS0S0200001_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v7, v0}, LY/ALAdapterS0S0200001_35_I1;-><init>(Landroid/view/View;Landroid/view/View;FI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 12

    iget-object v3, p0, LX/1IWN;->LIZIZ:Ljava/lang/Long;

    iget-boolean v2, p0, LX/1IWN;->LIZJ:Z

    move-object v7, p2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_9

    neg-float v8, v9

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_0

    neg-float v9, v9

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/1IWJ;->LIZJ(Landroid/content/Context;Ljava/lang/Long;)J

    move-result-wide v10

    move-object v6, p1

    if-nez v2, :cond_2

    invoke-static/range {v6 .. v11}, LX/1IWJ;->LIZIZ(Landroid/view/View;Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    :try_start_0
    invoke-static/range {v6 .. v11}, LX/1IWJ;->LIZ(Landroid/view/View;Landroid/view/View;FFJ)Ljava/util/List;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_7

    invoke-static/range {v6 .. v11}, LX/1IWJ;->LIZIZ(Landroid/view/View;Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v4

    :goto_4
    sget-object v0, LX/1IWR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v4, LX/1IWQ;->LIZ:Landroid/animation/Animator;

    new-array v0, v2, [Landroid/view/View;

    aput-object v6, v0, v5

    aput-object v7, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/content/ContextWrapper;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/04Z2;

    if-eqz v0, :cond_5

    check-cast v1, LX/04Z2;

    invoke-virtual {v1}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1IWP;->LL:LX/1IWP;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    new-instance v3, LX/1IWO;

    invoke-direct {v3, v1}, LX/1IWO;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;)V

    :cond_4
    if-eqz v3, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v2, v3

    goto :goto_7

    :cond_7
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/1IWM;

    invoke-direct {v0, v3, v6, v8, v7}, LX/1IWM;-><init>(Ljava/util/List;Landroid/view/View;FLandroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    move v8, v9

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v1, LY/ALAdapterS17S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, LY/ALAdapterS17S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
