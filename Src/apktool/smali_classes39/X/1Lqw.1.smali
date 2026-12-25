.class public final LX/1Lqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

.field public final synthetic LIZIZ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1Lqw;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    iput-object p2, p0, LX/1Lqw;->LIZIZ:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 6

    iget-object v5, p0, LX/1Lqw;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/list/SchoolPostLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/list/SchoolPostLayoutManager;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iput-boolean v1, v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/list/SchoolPostLayoutManager;->LLLII:Z

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;->TI1(Z)V

    :cond_1
    iget-object v4, v5, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->LLJJLIIIJLLLLLLLZ:LX/0c2i;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iget-object v0, p0, LX/1Lqw;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->LLJJL:Z

    iget-object v0, p0, LX/1Lqw;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-object v0, p0, LX/1Lqw;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    iput-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->LLJJJJLIIL:LX/06FY;

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
