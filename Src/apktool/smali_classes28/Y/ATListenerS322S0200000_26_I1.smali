.class public LY/ATListenerS322S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ATListenerS322S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS322S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ATListenerS322S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS322S0200000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LY/ATListenerS322S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ATListenerS322S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0x5J;

    iget-boolean v0, v0, LX/0x5J;->LIZIZ:Z

    return v0
.end method

.method public static final onTouch$1(LY/ATListenerS322S0200000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LY/ATListenerS322S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LY/ATListenerS322S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xnJ;

    iget v0, v0, LX/0xnJ;->LLJJIJIL:I

    aput v0, v1, v4

    const v0, 0xffffff

    aput v0, v1, v3

    const-string v0, "backgroundColor"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return v4
.end method

.method public static final onTouch$2(LY/ATListenerS322S0200000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v5, p0, LY/ATListenerS322S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/035q;

    new-instance v4, LX/0fF6;

    invoke-direct {v4}, LX/0fF6;-><init>()V

    iget-object v1, p0, LY/ATListenerS322S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0fF6;->LJI:Ljava/lang/String;

    iget-object v0, v4, LX/0fF6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, LX/0fGX;->SECONDARY:LX/0fGX;

    invoke-virtual {v4, v0}, LX/0fF6;->LIZIZ(LX/0fGX;)V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v1, v0, v3, v3}, LX/0fF6;->LIZ(IIII)V

    new-instance v2, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    iget-object v1, p0, LY/ATListenerS322S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;

    const/16 v0, 0x45

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;I)V

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v2, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v4, LX/0fF6;->LJFF:Landroid/view/View$OnClickListener;

    iget-object v0, v4, LX/0fF6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v5, v4}, LX/035q;->setEndAction(LX/0fF7;)V

    iget-object v2, p0, LY/ATListenerS322S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;->LLJJL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

    move-result-object v1

    iget-object v0, p0, LY/ATListenerS322S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;->mZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;->Ka3(LX/039j;)V

    return v3

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;

    goto :goto_0
.end method

.method public static final onTouch$3(LY/ATListenerS322S0200000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v1, p0, LY/ATListenerS322S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwyd/q0;

    iget-object v0, p0, LY/ATListenerS322S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    invoke-virtual {v1, v0}, Lwyd/q0;->LJJIIJ(Landroid/widget/SeekBar;)V

    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-object v2, p0, LY/ATListenerS322S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lwyd/q0;

    iget-object v1, p0, LY/ATListenerS322S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->getActualProgress()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lwyd/q0;->LJJIJ(Landroid/widget/SeekBar;I)V

    return v3
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS322S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS322S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS322S0200000_26_I1;->onTouch$0(LY/ATListenerS322S0200000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS322S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS322S0200000_26_I1;->onTouch$1(LY/ATListenerS322S0200000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS322S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS322S0200000_26_I1;->onTouch$2(LY/ATListenerS322S0200000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS322S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS322S0200000_26_I1;->onTouch$3(LY/ATListenerS322S0200000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
