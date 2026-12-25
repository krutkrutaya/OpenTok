.class public final LX/1Gzj;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Gzi;


# direct methods
.method public constructor <init>(LX/1Gzi;)V
    .locals 0

    iput-object p1, p0, LX/1Gzj;->LL:LX/1Gzi;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1Gzj;->LL:LX/1Gzi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pat avatar(direct) double-tap patEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1Gzi;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/1Gzi;->LJIIIIZZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/1Gzi;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;

    if-eqz v12, :cond_f

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_b

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, v6, LX/1Gzi;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    const/4 v7, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Pe()Z

    move-result v2

    if-ne v2, v3, :cond_a

    const/4 v2, 0x1

    :goto_1
    xor-int/lit8 v5, v2, 0x1

    iget-object v2, v6, LX/1Gzi;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->wa2()Z

    move-result v2

    if-ne v2, v3, :cond_9

    const/4 v4, 0x1

    :goto_2
    iget-object v2, v6, LX/1Gzi;->LJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v17

    :goto_3
    iget-object v2, v6, LX/1Gzi;->LJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1

    :cond_0
    const-string v18, ""

    :cond_1
    iget-boolean v9, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJJIL:Z

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJIJIL:J

    invoke-static {}, LX/1GyZ;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_6

    if-nez v9, :cond_6

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    cmp-long v8, v2, v10

    if-lez v8, :cond_6

    cmp-long v8, v0, v10

    if-lez v8, :cond_6

    cmp-long v8, v2, v0

    if-eqz v8, :cond_6

    const/4 v2, 0x1

    const-wide/16 v10, 0x226

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJIJI:J

    sub-long v8, v4, v2

    cmp-long v2, v8, v10

    if-ltz v2, :cond_7

    iput-wide v4, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJIJI:J

    invoke-static {}, LX/0lsR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v3, "has_used_pat"

    invoke-virtual {v2, v3, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    iget-boolean v4, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJLL:Z

    xor-int/lit8 v2, v4, 0x1

    iput-boolean v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJLLIL:Z

    iget v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJL:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJL:I

    if-eqz v4, :cond_2

    iget v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJLIL:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJLIL:I

    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJLLL:Z

    if-nez v2, :cond_5

    if-nez v5, :cond_5

    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJLLL:Z

    :cond_2
    invoke-static {}, LX/0lsR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0lsR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "education_finished"

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJLL:Z

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "upsertSessionInline defer: not at channel bottom count="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJL:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :goto_5
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLL:LX/03gj;

    iget v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJLIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-wide v13, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJIJIIJIL:J

    iget-wide v15, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJIJIL:J

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    new-instance v11, LX/0gXc;

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0gXc;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;JJLjava/lang/Long;Ljava/lang/String;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v4, v4, v11, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v7, 0x1

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Pat avatar(direct) double-tap accepted="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " selfId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    if-eqz v7, :cond_e

    iget-object v0, v6, LX/1Gzi;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_3

    iget-object v5, v6, LX/1Gzi;->LIZLLL:Landroid/view/View;

    :cond_3
    sget-object v0, LX/1Gzk;->LIZ:LX/1Gzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    goto :goto_8

    :cond_4
    iget v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJL:I

    invoke-virtual {v12, v2, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->La3(IZ)V

    goto :goto_5

    :cond_5
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "tryPat skip: gate creator="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJJIL:Z

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " avatarIsCreator="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " from="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " to="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJIJIL:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " subscribed="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " open="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    const-string v2, "PatInteractionViewModel tryPat discarded by 0.55s throttle"

    invoke-static {v2}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :goto_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    new-instance v1, LX/1KgY;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v11}, LX/1KgY;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    :try_start_1
    new-instance v1, LX/1KgY;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_a
    sget-object v0, LX/1Gzk;->LIZ:LX/1Gzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1Gzk;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v5}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotY(F)V

    sget-object v8, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x6

    new-array v7, v0, [Landroid/animation/Keyframe;

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v9, v9, v0}, LX/1Gzk;->LIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v7, v2

    sget-object v10, LX/1Gzk;->LIZIZ:Landroid/animation/TimeInterpolator;

    const v1, 0x3e3a2e7f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0, v10}, LX/1Gzk;->LIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    sget-object v10, LX/1Gzk;->LIZJ:Landroid/animation/TimeInterpolator;

    const v1, 0x3eba2e7f

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v1, v0, v10}, LX/1Gzk;->LIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v7, v11

    const/high16 v1, 0x40800000    # 4.0f

    const v0, 0x3f0ba2f0

    invoke-static {v0, v1, v10}, LX/1Gzk;->LIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    const/high16 v1, -0x40000000    # -2.0f

    const v0, 0x3f3a2e90

    invoke-static {v0, v1, v10}, LX/1Gzk;->LIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v7, v0

    sget-object v1, LX/1Gzk;->LIZLLL:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v1}, LX/1Gzk;->LIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v7, v0

    invoke-static {v8, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v2

    invoke-static {v5, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x226

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/1Gzl;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, LX/1Gzl;-><init>(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v5, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_e
    const/4 v0, 0x1

    return v0

    :cond_f
    const-string v0, "Pat avatar(direct) double-tap skipped: patVm null"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_10
    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Gzj;->LL:LX/1Gzi;

    iget-boolean v0, v1, LX/1Gzi;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Gzi;->LIZIZ()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
