.class public LY/ATListenerS385S0100000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS385S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetBodyTypeCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$1(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-wide/16 v2, 0x32

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fbd;

    iget-object v0, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fbd;

    iget-object v0, v0, LX/0fbd;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
.end method

.method public static final onTouch$2(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTakoImageDisclaimerItemCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTakoImageDisclaimerItemCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/0WaE;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/05V8;

    invoke-direct {v1, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WaE;

    invoke-interface {v0, p1, v2, v3}, LX/0WaE;->LIZJ(Landroid/widget/TextView;Landroid/text/Spanned;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v3
.end method

.method public static final onTouch$3(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    check-cast p1, Landroid/widget/TextView;

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    int-to-float v0, v5

    invoke-static {v2, v1, v0}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v2

    iget-object v1, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableString;

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v1, v2, v2, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    array-length v0, v1

    if-eqz v0, :cond_1

    aget-object v0, v1, v3

    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_1
    return v4
.end method

.method public static final onTouch$4(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, LX/0fVx;->LIZ(Landroid/app/Activity;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$5(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseInfoEditAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    instance-of v0, p0, LX/02Ko;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return v0

    :cond_3
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static final onTouch$6(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLLJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_0
    iget-object v3, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    :cond_1
    return v2

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLLJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget v0, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLLILLIL:F

    sub-float/2addr p0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, v1

    if-lez v0, :cond_1

    iget-object p0, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLJLILLLLZIIL:LX/08dJ;

    if-eqz p0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLJLLIL:LX/0fFp;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0fFp;->getScrollTarget()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0fFp;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/08d3;->LLLJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLJLILLLLZIIL:LX/08dJ;

    if-eqz v1, :cond_3

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    invoke-virtual {v1}, LX/08d3;->LJ()V

    :cond_3
    iput-boolean v2, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLLJIL:Z

    return v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v1, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLLJIL:Z

    return v2

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLLIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLLILLIL:F

    iput-boolean v1, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLLJIL:Z

    return v2
.end method

.method public static final onTouch$7(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIJL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIJLIJ:Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$8(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LL:LX/1StH;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v4, 0x1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLIL:Z

    :cond_1
    return v3

    :cond_2
    iget-object v2, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJL:Z

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLL:Landroid/graphics/Matrix;

    if-nez v1, :cond_3

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, v5, LX/1StH;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLIL:Z

    return v3

    :cond_3
    iget-object v0, v5, LX/1StH;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJJL:F

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLILLLLZIIL:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLILLLLZIIL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_5
    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iput-boolean v4, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJL:Z

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    return v4

    :cond_6
    return v3

    :cond_7
    iget-object v0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJL:Z

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLIL:Z

    return v3

    :cond_8
    iget-object v1, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJJL:F

    iget-object v1, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJJLIIIJLLLLLLLZ:F

    iget-object v2, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLL:Landroid/graphics/Matrix;

    if-nez v1, :cond_9

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, v5, LX/1StH;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJLIL:Z

    return v3

    :cond_9
    iget-object v0, v5, LX/1StH;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto :goto_1
.end method

.method public static final onTouch$9(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object p0, p0, LY/ATListenerS385S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fUm;

    iget-boolean v0, p0, LX/0fUm;->LIZIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0fUm;->LJJJJL:Z

    :cond_0
    return v4

    :cond_1
    iget-object p1, p0, LX/0fUm;->LJJIFFI:Landroid/view/View;

    instance-of v0, p1, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0fUm;->LJFF()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    int-to-float v3, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_3

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iput-boolean v4, p0, LX/0fUm;->LJJJJL:Z

    return v4

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v2, v0

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0fUm;->LJJJJLI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    :cond_5
    iput-boolean v4, p0, LX/0fUm;->LJJJJL:Z

    return v4

    :cond_6
    iget-boolean v0, p0, LX/0fUm;->LJJJJL:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iput-boolean v4, p0, LX/0fUm;->LJJJJL:Z

    invoke-virtual {p0}, LX/0fUm;->LJIILL()V

    const/4 v4, 0x1

    return v4

    :cond_7
    iput-boolean v4, p0, LX/0fUm;->LJJJJL:Z

    return v4

    :cond_8
    iput-boolean v3, p0, LX/0fUm;->LJJJJL:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0fUm;->LJJJJLI:F

    return v4
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS385S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS385S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS385S0100000_18_I1;->onTouch$0(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS385S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS385S0100000_18_I1;->onTouch$1(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS385S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS385S0100000_18_I1;->onTouch$2(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS385S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS385S0100000_18_I1;->onTouch$3(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS385S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS385S0100000_18_I1;->onTouch$4(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS385S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS385S0100000_18_I1;->onTouch$5(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS385S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS385S0100000_18_I1;->onTouch$6(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS385S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS385S0100000_18_I1;->onTouch$7(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS385S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS385S0100000_18_I1;->onTouch$8(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS385S0100000_18_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS385S0100000_18_I1;->onTouch$9(LY/ATListenerS385S0100000_18_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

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
    .end packed-switch
.end method
