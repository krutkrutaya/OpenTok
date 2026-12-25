.class public Lrvo/Aj0S639S0100000_26_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0y7l;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y7l<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, Lrvo/Aj0S639S0100000_26_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x320

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S639S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xZ8;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0xZ8;->h6(Z)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xkH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/12Vv;

    invoke-direct {p0, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZBa;->LJII:Z

    const v0, 0x7f1183ed

    invoke-virtual {p0, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xkH;I)V

    invoke-static {p0, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wtt;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wn2;

    iget-object p0, p0, LX/0wn2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7l;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0y7l;

    iget-object p0, p1, LX/0y7l;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eqz p0, :cond_1

    iget-object v2, p1, LX/0y7l;->LLJJIJI:LX/038Y;

    iget v0, p1, LX/0y7l;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0y7l;->LLJJJ:LX/0x2t;

    invoke-interface {v2, p0, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkH;

    iget-object v0, v0, LX/0xkH;->LLLIIII:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0xkK;

    iget-object v0, v0, LX/0xkK;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkH;

    iget-object v0, v0, LX/0xkH;->LLLIIII:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkH;

    invoke-virtual {v0}, LX/0xkH;->LLL()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkH;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xkJ;

    iget-object v1, v0, LX/0xkJ;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkH;

    iget-object v0, v0, LX/0xkH;->LLLIIII:Ljava/util/List;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZ$3(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJ:LX/0wmt;

    invoke-interface {v0}, LX/0wmt;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJ:LX/0wmt;

    invoke-interface {v0}, LX/0wmt;->LIZIZ()V

    const/4 v6, 0x0

    iget-object v1, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJ:LX/0wmt;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LL:LX/02nn;

    const-string v4, "favorite_sticker"

    const/16 v5, 0xf2

    new-instance v7, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x155

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;I)V

    invoke-interface/range {v2 .. v7}, LX/0wmt;->LIZ(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJJ:LX/18wp;

    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    const-string v3, "scaleX"

    invoke-static {v7, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    const-string v1, "scaleY"

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/16 v0, 0x64

    int-to-long v5, v0

    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-static {v7, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array v0, v2, [F

    fill-array-data v0, :array_3

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {p0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v2, [F

    fill-array-data v0, :array_4

    const-string v4, "alpha"

    invoke-static {v7, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-array v0, v2, [F

    fill-array-data v0, :array_5

    invoke-static {v7, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v0, v2, [F

    fill-array-data v0, :array_6

    invoke-static {v7, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v0, v2, [F

    fill-array-data v0, :array_7

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v2, [F

    fill-array-data v0, :array_8

    invoke-static {v7, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v0, v2, [F

    fill-array-data v0, :array_9

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, LY/ALAdapterS7S0200000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v2, v0}, LY/ALAdapterS7S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/ALAdapterS8S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v0}, LY/ALAdapterS8S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8a3d71    # 1.08f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8a3d71    # 1.08f
    .end array-data

    :array_2
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f8a3d71    # 1.08f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f8a3d71    # 1.08f
    .end array-data

    :array_8
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final LIZ$4(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLIL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1183f1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1782

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLIILL:LX/035e;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-boolean v4, v1, LX/035e;->LLLZIIL:Z

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "shoot_enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v4

    const-string v0, "current_segment_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    xor-int/lit8 v1, v4, 0x1

    const-string v0, "pause"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->recordTypeList:Ljava/util/ArrayList;

    const-string v0, "record_type_list"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->recordResult:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "video"

    :cond_5
    const-string v0, "record_result"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "record_video_proceed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLLLZZ:Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide p0

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gez v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS453S0200000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS453S0200000_26_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/gamora/recorder/progress/b0;I)V

    new-instance v1, LX/02AA;

    const v0, 0x7ae4b869

    invoke-direct {v1, v5, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v3, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_6
    return-void

    :cond_7
    iget-object v2, v4, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113a09

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x42c

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_8
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113ce4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113ce3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/gamora/recorder/progress/b0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJJIJI()V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wpj;

    iget-object p0, p0, LX/0wpj;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wtt;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wtt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wn2;

    iget-object v4, v0, LX/0wn2;->LIZLLL:LX/038Y;

    iget-object v0, v1, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wtt;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v1, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0wtt;

    iget-object v2, v6, LX/0wtt;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0wto;

    iget-boolean v7, v0, LX/0wto;->LJ:Z

    if-eqz v7, :cond_3

    invoke-virtual {v6}, LX/0wtt;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const v8, 0x7f01031f

    :goto_0
    const/4 v0, 0x1

    new-array v5, v0, [LX/12Nn;

    new-instance v9, LX/12Nn;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1175d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    new-instance v11, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2f8

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0wtt;I)V

    const/4 v12, 0x0

    new-instance v13, LX/0aiL;

    invoke-direct {v13, v6, v7, v8}, LX/0aiL;-><init>(LX/0wtt;ZI)V

    const/4 v15, 0x0

    iget-boolean v0, v6, LX/0wtt;->LLLJL:Z

    const/16 p1, 0x334

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v0

    move/from16 v18, v12

    move-object/from16 p0, v15

    invoke-direct/range {v9 .. v20}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    aput-object v9, v5, v12

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1127fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    const v8, 0x7f040ce4

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0wtt;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const v8, 0x7f01031a

    goto :goto_0

    :cond_4
    const v8, 0x7f01031b

    goto :goto_0
.end method

.method public static final LIZ$7(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wtt;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wn2;

    iget-object p0, p0, LX/0wn2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wtt;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wn2;

    iget-object p0, p0, LX/0wn2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S639S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wtt;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wn2;

    iget-object p0, p0, LX/0wn2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S639S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$0(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$1(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$2(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$3(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$4(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$5(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$6(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$7(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$8(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$9(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$10(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$11(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S639S0100000_26_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S639S0100000_26_I1;->LIZ$12(Lrvo/Aj0S639S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
