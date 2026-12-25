.class public final LX/19ml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJIL:LX/032S;

.field public final synthetic LLJJJ:LX/19nA;

.field public final synthetic LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;Landroid/view/ViewTreeObserver;LX/032S;LX/19nA;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/19ml;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/19ml;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p3, p0, LX/19ml;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    iput-object p4, p0, LX/19ml;->LLJJIJIL:LX/032S;

    iput-object p5, p0, LX/19ml;->LLJJJ:LX/19nA;

    iput-object p6, p0, LX/19ml;->LLJJJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v2, p0, LX/19ml;->LL:Ljava/lang/Integer;

    iget-object v0, p0, LX/19ml;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLLZZ:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v2, p0, LX/19ml;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    iget-object v0, p0, LX/19ml;->LLJJIJIL:LX/032S;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/19ml;->LLJJJ:LX/19nA;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->wu(LX/19nA;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/19ml;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Qu()V

    iget-object v0, p0, LX/19ml;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/19ml;->LLJJIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/19ml;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->St()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->getInput()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x7f0a3c61

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x7f0a7935

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/19ml;->LLJJJ:LX/19nA;

    iget-object v0, v0, LX/19nA;->LIZIZ:LX/19o9;

    iget-object v1, v0, LX/19o9;->LJIIIIZZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/19ml;->LLJJIJIL:LX/032S;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/19ml;->LLJJIJIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v1, p0, LX/19ml;->LLJJIJIL:LX/032S;

    if-ne v2, v4, :cond_2

    const v0, 0x7fffffff

    :goto_1
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, LX/19ml;->LLJJIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/19ml;->LLJJIJIL:LX/032S;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v4

    :cond_2
    const v0, -0x7fffffff

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/19ml;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLZIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Lu()V

    :cond_5
    return v4

    :cond_6
    iget-object v0, p0, LX/19ml;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Lu()V

    return v4

    :cond_7
    iget-object v0, p0, LX/19ml;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/19ml;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_8
    return v4
.end method
