.class public final LX/1Wf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19EY;
.implements LX/0NAY;


# instance fields
.field public final LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

.field public final LLJJIJIIJIL:LX/1Weu;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/01de;

.field public LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public LLJLL:Landroid/animation/ValueAnimator;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LY/ARunnableS91S0100000_42_I1;

.field public final LLJZ:LX/1Wf3;

.field public final LLJZIJLIL:LX/1Wf4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;LX/1Wf9;LX/1SgD;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wf2;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/1Wf2;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    iput-object p3, p0, LX/1Wf2;->LLJJIJIIJIL:LX/1Weu;

    iput-object p4, p0, LX/1Wf2;->LLJJIJIL:LX/1SgD;

    iput-object p5, p0, LX/1Wf2;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1Wf2;->LLJJJIL:Landroid/view/View;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/1Wf2;->LLJLILLLLZIIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x199

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wf2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wf2;->LLJLLIL:LX/02zH;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Wf2;->LLJLLL:LY/ARunnableS91S0100000_42_I1;

    new-instance v0, LX/1Wf3;

    invoke-direct {v0, p0}, LX/1Wf3;-><init>(LX/1Wf2;)V

    iput-object v0, p0, LX/1Wf2;->LLJZ:LX/1Wf3;

    new-instance v0, LX/1Wf4;

    invoke-direct {v0, p0}, LX/1Wf4;-><init>(LX/1Wf2;)V

    iput-object v0, p0, LX/1Wf2;->LLJZIJLIL:LX/1Wf4;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Wf2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LIZIZ(ILX/01de;)Z
    .locals 5

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return v3

    :cond_0
    sget v2, LX/0xMj;->LIZ:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x2

    if-nez v1, :cond_2

    if-eq v2, v0, :cond_2

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-array v1, v0, [I

    invoke-virtual {p2}, LX/01de;->getMinFrame()F

    move-result v0

    float-to-int v0, v0

    aput v0, v1, v3

    invoke-virtual {p2}, LX/01de;->getMaxFrame()F

    move-result v0

    float-to-int v0, v0

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {p2}, LX/01de;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iput-boolean v4, v2, LX/05Kr;->element:Z

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, p2, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS20S0200000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p2, p0, v0}, LY/ALAdapterS20S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/1Wf2;->LLJLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return v4
.end method

.method public final LIZJ()V
    .locals 9

    iget-object v0, p0, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v0, p0, LX/1Wf2;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/1Wf2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v5, p0, LX/1Wf2;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/1Wf2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/1Wf2;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/1Wf2;->LIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {v3, v0, v2, v8}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v7, v0, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v6, p0, LX/1Wf2;->LLJLIL:Z

    :cond_4
    return-void

    :cond_5
    iput-boolean v8, p0, LX/1Wf2;->LLJLIL:Z

    return-void
.end method

.method public final LJJIJLIJ(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wf2;->LLJLIL:Z

    iget-object v1, p0, LX/1Wf2;->LLJJL:LX/00RH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wf2;->LLJZ:LX/1Wf3;

    invoke-virtual {v1, v0}, LX/00RH;->LJII(LX/00R7;)V

    iget-object v0, p0, LX/1Wf2;->LLJZIJLIL:LX/1Wf4;

    invoke-virtual {v1, v0}, LX/00RH;->LJI(LX/00R7;)V

    :cond_0
    invoke-virtual {p0}, LX/1Wf2;->LIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v1, p0, LX/1Wf2;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Wf2;->LLJLLL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/1Wf2;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v1, p0, LX/1Wf2;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Wf2;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_5
    return-void
.end method

.method public final LJLIL(Landroid/widget/FrameLayout;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wf2;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;->isLottieValid()Z

    move-result v0

    if-ne v2, v0, :cond_b

    iput-object p1, p0, LX/1Wf2;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d139b

    invoke-static {v0, v1, p1, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1Wf2;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/1Wf2;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1Wf2;->LLJJJJJIL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    const v0, 0x7f0a7e19

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    :goto_0
    iput-object v0, p0, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    iget-object v1, p0, LX/1Wf2;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iput-object v0, p0, LX/1Wf2;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v3, :cond_2

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, p0, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/01de;->setRepeatCount(I)V

    :cond_3
    iget-object v1, p0, LX/1Wf2;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a7e47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    iput-object v4, p0, LX/1Wf2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_5

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1Wf2;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/1Wf2;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array v3, v2, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v3, v5

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setFilters([Landroid/text/InputFilter;)V

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    :goto_2
    sget v0, LX/0xMj;->LIZ:I

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/1Wf2;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, LX/1Wf2;->LIZJ()V

    :goto_3
    iput-boolean v2, p0, LX/1Wf2;->LLJLIL:Z

    return-void

    :cond_6
    iget-object v0, p0, LX/1Wf2;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHintFile()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0x6c;->LIZ(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    iget-object v0, p0, LX/1Wf2;->LLJZ:LX/1Wf3;

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    iget-object v0, p0, LX/1Wf2;->LLJZIJLIL:LX/1Wf4;

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    iput-object v1, p0, LX/1Wf2;->LLJJL:LX/00RH;

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/1Wf2;->LIZJ()V

    goto :goto_3

    :cond_8
    const-string v0, ""

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Wf2;->LLJJIJIL:LX/1SgD;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1Wf2;->LLJLIL:Z

    return v0
.end method
