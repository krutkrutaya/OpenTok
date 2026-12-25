.class public LY/AUListenerS213S0200000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS213S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS213S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS213S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS213S0200000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LL:LX/1IJp;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/1ITB;->LIZ(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v6, v1, v2}, LX/1ITB;->LIZ(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, LX/1IJp;->getScrollViewPaddingBottomOnSoftInputShownDp()F

    move-result v3

    invoke-virtual {v4}, LX/1IJp;->getScrollViewPaddingBottomOnSoftInputHiddenDp()F

    move-result v1

    invoke-virtual {v4}, LX/1IJp;->getScrollViewPaddingBottomOnSoftInputShownDp()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v6

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iput v2, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLIL:I

    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v1, v0, LX/1IPK;->LLJZ:LX/031L;

    if-eqz v1, :cond_0

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v0, v0, LX/1IPK;->LLJZ:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v0, v0, LX/1IPK;->LLJZ:LX/031L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/031L;->setIconTintColor(I)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v3, v0, LX/1IPK;->LLJL:Landroid/widget/ScrollView;

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LL:LX/1IJp;

    invoke-virtual {v0}, LX/1IJp;->getScrollViewPaddingTopDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS213S0200000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    invoke-virtual {v0}, LX/1HQ6;->Y4()LX/0oVA;

    move-result-object v3

    iget-object v2, p0, LY/AUListenerS213S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0oVA;->Ce(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZZ)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS213S0200000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    iget-object v2, v0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    sub-int v1, v3, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, LY/AUListenerS213S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iput v3, v0, LX/03KK;->element:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS213S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS213S0200000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS213S0200000_35_I1;->onAnimationUpdate$0(LY/AUListenerS213S0200000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS213S0200000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS213S0200000_35_I1;->onAnimationUpdate$1(LY/AUListenerS213S0200000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS213S0200000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS213S0200000_35_I1;->onAnimationUpdate$2(LY/AUListenerS213S0200000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
