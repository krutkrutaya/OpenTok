.class public final LX/1Msf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public LL:F

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

.field public final LLJJJIL:I

.field public final LLJJJJ:Landroid/view/GestureDetector;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V
    .locals 3

    iput-object p1, p0, LX/1Msf;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    iput-object v0, p0, LX/1Msf;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1Msf;->LLJJJIL:I

    new-instance v2, Landroid/view/GestureDetector;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Msg;

    invoke-direct {v0, p0}, LX/1Msg;-><init>(LX/1Msf;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/1Msf;->LLJJJJ:Landroid/view/GestureDetector;

    return-void

    :cond_0
    const/16 v0, 0xa

    goto :goto_0
.end method


# virtual methods
.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v0, p0, LX/1Msf;->LLJJJJ:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, p0, LX/1Msf;->LL:F

    sub-float/2addr v3, v0

    iget-boolean v0, p0, LX/1Msf;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/1Msf;->LLJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Msf;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Msf;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->Hv()LX/0BWs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Msf;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->Hv()LX/0BWs;

    move-result-object v0

    invoke-virtual {v0}, LX/0BWs;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1Msf;->LLJJIJI:Z

    iget-object v0, p0, LX/1Msf;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->S10()V

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Msf;->LL:F

    iput-boolean v2, p0, LX/1Msf;->LLJJIJI:Z

    iput-boolean v2, p0, LX/1Msf;->LLJJIJIIJIL:Z

    iput-boolean v2, p0, LX/1Msf;->LLJJIJIL:Z

    iget-object v0, p0, LX/1Msf;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->Hv()LX/0BWs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Msf;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Msf;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->Hv()LX/0BWs;

    move-result-object v0

    invoke-virtual {v0}, LX/0BWs;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Msf;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Msf;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->Hv()LX/0BWs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BWs;->LJFF(Z)V

    iput-boolean v1, p0, LX/1Msf;->LLJJIJIIJIL:Z

    :cond_1
    return v2
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1Msf;->LL:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/1Msf;->LLJJJIL:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v3, p0, LX/1Msf;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    const/16 v2, 0x12

    const v1, -0x15572296

    const-string v0, "load_latest_scroll_dragging"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->g00(IILjava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Msf;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->Hv()LX/0BWs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Msf;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->Hv()LX/0BWs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BWs;->LJFF(Z)V

    :cond_2
    iput-boolean v1, p0, LX/1Msf;->LLJJIJI:Z

    iput-boolean v1, p0, LX/1Msf;->LLJJIJIIJIL:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/1Msf;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    iget-boolean v0, v2, LX/0M0t;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0M0t;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0M0t;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0cjF;

    invoke-direct {v0, v2}, LX/0cjF;-><init>(LX/0M0t;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
