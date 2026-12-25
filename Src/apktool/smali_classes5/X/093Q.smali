.class public final LX/093Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

    check-cast v4, LX/084X;

    if-nez v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;->Mt()LX/050b;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoFavoriteAssem handleClickEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, v4, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2bd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/09kC;

    invoke-static {}, LX/0MUV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1J7w;->LIZLLL(Landroid/view/View;)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;->Ft()Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Qqf;

    invoke-direct {v0}, LX/0Qqf;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Qqc;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    invoke-virtual {v1, v10}, LX/01de;->setProgress(F)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;->Lt()LX/09qF;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;->Ft()Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/08uS;

    iget-object v0, v0, LX/08uS;->LL:LX/08xz;

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/08xz;->LIZIZ:Z

    if-ne v0, v7, :cond_3

    const/4 v3, 0x1

    :goto_2
    invoke-static {}, LX/09hH;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1J7w;->LIZIZ(LX/08iF;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/09qF;->LJII()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-static {v1}, LX/1J7w;->LIZIZ(LX/08iF;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v14

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x3

    new-array v4, v8, [Landroid/animation/Animator;

    const/4 v5, 0x2

    new-array v3, v5, [F

    aput v10, v3, v15

    neg-float v10, v9

    aput v10, v3, v7

    const-string/jumbo v0, "translationY"

    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v4, v15

    new-array v3, v5, [F

    fill-array-data v3, :array_0

    const-string/jumbo v12, "scaleX"

    invoke-static {v1, v12, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v4, v7

    new-array v3, v5, [F

    fill-array-data v3, :array_1

    const-string/jumbo v11, "scaleY"

    invoke-static {v1, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v6, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v8, [Landroid/animation/Animator;

    new-array v3, v5, [F

    aput v10, v3, v15

    aput v14, v3, v7

    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v4, v15

    new-array v3, v5, [F

    fill-array-data v3, :array_2

    invoke-static {v1, v12, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v4, v7

    new-array v3, v5, [F

    fill-array-data v3, :array_3

    invoke-static {v1, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-virtual {v9, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v9, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v8, [Landroid/animation/Animator;

    new-array v13, v5, [F

    aput v14, v13, v15

    const/4 v4, 0x0

    aput v4, v13, v7

    invoke-static {v1, v0, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v3, v15

    new-array v0, v5, [F

    fill-array-data v0, :array_4

    invoke-static {v1, v12, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v3, v7

    new-array v0, v5, [F

    fill-array-data v0, :array_5

    invoke-static {v1, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {v10, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v10, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v6, v0, v15

    aput-object v9, v0, v7

    aput-object v10, v0, v5

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v3, LX/1J7y;

    invoke-direct {v3}, LX/1J7y;-><init>()V

    iput-object v4, v3, LX/1J7y;->LIZ:Landroid/animation/AnimatorSet;

    sget-object v0, LX/1J7w;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1J7v;

    invoke-direct {v0, v1, v3}, LX/1J7v;-><init>(LX/09kC;LX/1J7y;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v4, LX/09qF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/09qF;->LJIIJ(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    iget-object v0, v4, LX/09qF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, LX/09qF;->LJIIJ(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, v4, LX/09qF;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/09qF;->LJIIJ(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/09qF;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/09qF;->LJIIJ(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-static {v1, v3, v0}, LX/1J7w;->LJ(LX/08iF;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/09hH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/09hH;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    invoke-virtual {v1, v10}, LX/01de;->setProgress(F)V

    invoke-static {v1}, LX/1J7w;->LIZIZ(LX/08iF;)V

    goto/16 :goto_1

    :cond_c
    const-string/jumbo v0, "tt_feed_favorite_old_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/09kC;->LJI()V

    iget-object v0, v1, LX/09kC;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    iget-object v0, v1, LX/09kC;->LLJJIJIIJIL:LX/0Qqe;

    if-nez v0, :cond_d

    new-instance v0, LX/0Qqe;

    invoke-direct {v0, v1}, LX/0Qqe;-><init>(LX/09kC;)V

    iput-object v0, v1, LX/09kC;->LLJJIJIIJIL:LX/0Qqe;

    :cond_d
    iget-object v0, v1, LX/09kC;->LLJJIJIIJIL:LX/0Qqe;

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v1, LX/09kC;->LLJJIJIIJIL:LX/0Qqe;

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1}, LX/09kC;->LJI()V

    iget-object v0, v1, LX/09kC;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    iget-object v0, v1, LX/09kC;->LLJJIJIL:LX/0Qqe;

    if-nez v0, :cond_f

    new-instance v0, LX/0Qqe;

    invoke-direct {v0, v1}, LX/0Qqe;-><init>(LX/09kC;)V

    iput-object v0, v1, LX/09kC;->LLJJIJIL:LX/0Qqe;

    :cond_f
    iget-object v0, v1, LX/09kC;->LLJJIJIL:LX/0Qqe;

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v1, LX/09kC;->LLJJIJIL:LX/0Qqe;

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
    .end array-data

    :array_2
    .array-data 4
        0x3f933333    # 1.15f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_3
    .array-data 4
        0x3f933333    # 1.15f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_4
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data
.end method
