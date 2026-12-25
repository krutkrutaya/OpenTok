.class public final LX/1O6y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

.field public final synthetic LLJJIJIIJIL:LX/0QxQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;LX/0QxQ;)V
    .locals 0

    iput-object p1, p0, LX/1O6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iput-object p2, p0, LX/1O6y;->LLJJIJIIJIL:LX/0QxQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 6

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, LX/01AQ;->LJIIIZ(I)Z

    move-result v3

    iget-object v0, p0, LX/1O6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLF:Z

    invoke-virtual {p2, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v4, v0, LX/00ev;->LIZLLL:I

    iget-object v0, p0, LX/1O6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIJJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1O6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v5, :cond_1

    iget v1, v5, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJJJL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v0, v5, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJJJL:I

    if-eq v0, v4, :cond_1

    iget v0, v5, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJJL:I

    invoke-virtual {v5, v0, v4}, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJIIIZ(II)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1O6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a7750

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Ko;

    if-eqz v0, :cond_2

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, LX/02Ko;->setNestedScrollingEnabled(Z)V

    :cond_2
    return-object p2

    :cond_3
    iget-object v0, p0, LX/1O6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1O6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    if-eq v0, v4, :cond_1

    iget v0, v1, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJJI:I

    invoke-virtual {v1, v0, v4}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZLLL(II)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1O6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLLZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->QY()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_7

    iget-object v0, p0, LX/1O6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13ZQ;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3feb333333333333L    # 0.85

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget-object v0, p0, LX/1O6y;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->dZ()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v4

    sub-int/2addr v1, v0

    iput v1, p0, LX/1O6y;->LL:I

    if-gez v1, :cond_6

    iget-object v0, p0, LX/1O6y;->LLJJIJIIJIL:LX/0QxQ;

    invoke-interface {v0, v1}, LX/0QxQ;->ug(I)V

    :cond_6
    return-object p2

    :cond_7
    iget v0, p0, LX/1O6y;->LL:I

    if-gez v0, :cond_8

    iget-object v1, p0, LX/1O6y;->LLJJIJIIJIL:LX/0QxQ;

    neg-int v0, v0

    invoke-interface {v1, v0}, LX/0QxQ;->ug(I)V

    iput v2, p0, LX/1O6y;->LL:I

    :cond_8
    return-object p2
.end method
