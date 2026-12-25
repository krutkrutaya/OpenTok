.class public final LX/0yKM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/0yKM;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v3, p0, LX/0yKM;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->LLJJJJLIIL:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->XY(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->RY()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "highlight_target"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a391f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->VY(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->RY()V

    goto :goto_0

    :cond_4
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->LLJJJJLIIL:Landroid/view/View;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS235S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LY/AUListenerS235S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS8S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/ALAdapterS8S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data
.end method
