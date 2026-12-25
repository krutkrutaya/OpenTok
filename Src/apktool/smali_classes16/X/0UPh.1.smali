.class public final LX/0UPh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0Utj;

.field public final synthetic LIZIZ:LX/0Tuj;

.field public final synthetic LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(LX/0Utj;LX/0Tuj;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, LX/0UPh;->LIZ:LX/0Utj;

    iput-object p2, p0, LX/0UPh;->LIZIZ:LX/0Tuj;

    iput-object p3, p0, LX/0UPh;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 18

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0UPh;->LIZ:LX/0Utj;

    iget-object v1, v0, LX/0Utj;->LIZ:LX/0VNN;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Utj;->LIZJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-interface {v1, v0}, LX/0VNN;->LIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    :cond_0
    iget-object v9, v10, LX/0UPh;->LIZIZ:LX/0Tuj;

    iget-object v1, v10, LX/0UPh;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v13, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget v12, v1, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    if-gtz v12, :cond_1

    const v0, 0x7f0901cb

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v12

    :cond_1
    new-instance v8, Landroid/view/animation/AnimationSet;

    invoke-direct {v8, v13}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v0, v9, LX/0Tuj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_0
    if-lez v12, :cond_8

    move v0, v12

    :goto_1
    sub-int/2addr v2, v0

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    int-to-float v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    const/4 v7, 0x0

    invoke-direct {v3, v7, v1, v7, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v2, LX/0Sbz;

    const v4, 0x3ef5c28f    # 0.48f

    const v17, 0x3d23d70a    # 0.04f

    const v16, 0x3f051eb8    # 0.52f

    const v11, 0x3f75c28f    # 0.96f

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v2, v4, v1, v0, v11}, LX/0Sbz;-><init>(FFFF)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v15, Landroid/view/animation/AlphaAnimation;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v15, v7, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x96

    invoke-virtual {v15, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v15, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v14, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v14, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v14, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v4, 0x352

    invoke-virtual {v14, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v14, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v8, v15}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v8, v14}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/0UfK;

    invoke-direct {v0, v9}, LX/0UfK;-><init>(LX/0Tuj;)V

    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    new-instance v3, Landroid/view/animation/AnimationSet;

    invoke-direct {v3, v13}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v2, LX/0Sbz;

    const v14, 0x3ef5c28f    # 0.48f

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v2, v14, v1, v0, v11}, LX/0Sbz;-><init>(FFFF)V

    iget-object v0, v9, LX/0Tuj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    :goto_3
    if-gtz v12, :cond_2

    invoke-virtual {v9}, LX/0Tuj;->LIZLLL()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    :cond_2
    :goto_4
    sub-int/2addr v14, v12

    new-instance v11, Landroid/view/animation/TranslateAnimation;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, -0x1

    :cond_3
    int-to-float v1, v13

    int-to-float v0, v14

    mul-float/2addr v1, v0

    invoke-direct {v11, v7, v1, v7, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v11, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v11, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v13, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v13, v7, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x96

    invoke-virtual {v13, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v13, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v12, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v12, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v12, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v12, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v12, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, LX/0UcK;

    invoke-direct {v0, v9, v8}, LX/0UcK;-><init>(LX/0Tuj;Landroid/view/animation/AnimationSet;)V

    invoke-virtual {v11, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3, v12}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v10, LX/0UPh;->LIZIZ:LX/0Tuj;

    invoke-virtual {v0}, LX/0Tuj;->LIZLLL()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    return-void

    :cond_5
    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v9}, LX/0Tuj;->LIZJ()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, LX/0Tuj;->LIZLLL()LX/0353;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_c
    invoke-virtual {v9}, LX/0Tuj;->LIZJ()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_d
    iget-object v0, v9, LX/0Tuj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_e
    iget-object v0, v9, LX/0Tuj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
