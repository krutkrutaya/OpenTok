.class public final Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0598;
.implements LX/0GZp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "LX/0598<",
        "Lcom/ss/android/ugc/aweme/donation/DonorStruct;",
        ">;",
        "LX/0GZp;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEjJyHELIOS4nISoiZys2PCQlJWEXJystPSY8JgM+KCg+LSs4"


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:LX/05hh;

.field public LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJIL:LX/0c2B;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:LX/039s;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLL:LX/1SJJ;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Ljava/lang/String;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:LX/1SJK;

.field public LLLILZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/1SJJ;

    invoke-direct {v0}, LX/1SJJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJZ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJZIJLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIILIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ji2()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    iget-boolean v0, v0, LX/0GRD;->mShowFooter:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0GRD;->setShowFooter(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GRD;->setShowFooter(Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->dZ(Z)V

    return-void
.end method

.method public final synthetic Jt1()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->ZY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->ZY()LX/05hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->u9(LX/05hh;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->ZY()LX/05hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->SY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/donation/DonorStruct;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GRD;->setShowFooter(Z)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GRD;->setShowFooter(Z)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->dZ(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    goto :goto_0
.end method

.method public final LY()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0a7a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a22da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final OY()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a367c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()LX/1SJK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIL:LX/1SJK;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final RY()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5528

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a599f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VY()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a640d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ZY()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic aB1()V
    .locals 0

    return-void
.end method

.method public final bZ()V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->XY()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "ngo_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "organization_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    const-string v0, "organization_type"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ngo_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "anchor_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "powered_by"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "page_type"

    const-string v0, "native"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "donation_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final dZ(Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->ZY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->ZY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->SY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/donation/DonateResponse;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->banner:Lcom/ss/android/ugc/aweme/donation/BannerStruct;

    const/4 v11, 0x0

    if-eqz v7, :cond_21

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/donation/BannerStruct;->bannerImageUrl:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/donation/BannerStruct;->bannerSiteUrl:Ljava/lang/String;

    :goto_0
    const v5, 0x7f0a3829

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/donation/BannerStruct;->bannerSiteUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJIL:LX/0c2B;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, LX/0c2B;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJIL:LX/0c2B;

    :cond_1
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7f0a22ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->donationSummary:Ljava/lang/String;

    const-string v10, ""

    if-nez v0, :cond_3

    move-object v0, v10

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x7f0a5529

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->ngo:Lcom/ss/android/ugc/aweme/donation/NgoStruct;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->ngoName:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v7, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    if-nez v6, :cond_5

    move-object v6, v10

    :cond_5
    invoke-static {v6}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x7f0a0a93

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_6
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const v0, 0x7f040e46

    invoke-virtual {v5, v0}, LX/0961;->LJJ(I)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v10

    :cond_8
    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ngo_name"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "log_pb"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "donation_h5_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->ngo:Lcom/ss/android/ugc/aweme/donation/NgoStruct;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->description:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->aboutPage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->ngo:Lcom/ss/android/ugc/aweme/donation/NgoStruct;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->url:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_a
    invoke-static {v10}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJLIIIJLLLLLLLZ:LX/039s;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f0a5527

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_9
    move-object v0, v1

    check-cast v0, LX/039s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJLIIIJLLLLLLLZ:LX/039s;

    :cond_b
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const v0, 0x7f080003

    invoke-virtual {v5, v0}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->VY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f113677

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->VY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->VY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->VY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->MY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f0a29e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_a
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_c
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a367a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :cond_d
    move-object v0, v11

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v0, v11

    :cond_e
    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_f
    return-void

    :cond_10
    move-object v1, v11

    goto :goto_a

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->MY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v4

    check-cast v4, LX/0GRF;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->donorList:Ljava/util/List;

    if-eqz v1, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_b
    invoke-virtual {v4, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->donorList:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/DonorStruct;->tiktokAmount:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_b

    :cond_14
    move-object v1, v11

    goto/16 :goto_9

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->description:Ljava/lang/String;

    if-nez v8, :cond_16

    move-object v8, v10

    :cond_16
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->aboutPage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->aboutPage:Ljava/lang/String;

    const v0, 0x7f11481b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080048

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v6, LX/1SJG;

    invoke-direct {v6, p0, v9, v0}, LX/1SJG;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v7, v6, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_18
    move-object v1, v11

    goto/16 :goto_6

    :cond_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_7

    :cond_1a
    move-object v0, v11

    goto/16 :goto_5

    :cond_1b
    move-object v1, v11

    goto/16 :goto_4

    :cond_1c
    move-object v1, v11

    goto/16 :goto_3

    :cond_1d
    move-object v1, v11

    goto/16 :goto_1

    :cond_1e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJIL:LX/0c2B;

    if-nez v1, :cond_1f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_c
    move-object v0, v1

    check-cast v0, LX/0c2B;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJIL:LX/0c2B;

    :cond_1f
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_20
    move-object v1, v11

    goto :goto_c

    :cond_21
    move-object v6, v11

    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final fv2(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final gZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "url"

    invoke-static {v0, p1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f113669

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "title"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {v0, p2, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "hide_more"

    const-string v0, "false"

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {p1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/1QXv;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18006000

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    invoke-direct {v5, v1}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    invoke-virtual {v5, v6, p1}, LX/1QXv;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v4, LX/1SJH;

    invoke-direct {v4, p0}, LX/1SJH;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;)V

    iget-object v3, v5, LX/1QXv;->LIZIZ:LX/13a0;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/13a0;->LLJJIJI:LX/00LD;

    if-nez v1, :cond_5

    iput-object v2, v3, LX/13a0;->LL:LX/00LI;

    :cond_3
    :goto_0
    new-instance v0, LX/1Qk7;

    invoke-direct {v0, p0, v7}, LX/1Qk7;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;Landroid/os/Bundle;)V

    invoke-virtual {v5, v6, p1, v0, v2}, LX/1QXv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0PV4;LX/00LE;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, LX/13a0;->LL:LX/00LI;

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, LX/00LD;->LIZJ(LX/00L8;)LX/00LI;

    move-result-object v0

    iput-object v0, v3, LX/13a0;->LL:LX/00LI;

    goto :goto_0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    iget-boolean v0, v0, LX/0GRD;->mShowFooter:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GRD;->setShowFooter(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->ZY()LX/05hh;

    move-result-object v2

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    const v0, 0x7f114951

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->ZY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->ZY()LX/05hh;

    move-result-object v2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->u9(LX/05hh;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->SY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->MY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GRE;->showPullUpLoadMore(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2329

    if-ne p1, v0, :cond_0

    const-string v0, "tiltify"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->bZ()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->bZ()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0b47

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    new-instance v2, LX/1QXv;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18006000

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    invoke-direct {v2, v1}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    invoke-virtual {v2}, LX/1QXv;->LIZJ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJIJI:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJIJIL:LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJIL:LX/0c2B;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJLIIIJLLLLLLLZ:LX/039s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    move-object/from16 v1, p0

    invoke-super {v1, v13, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v3, LX/1SJK;

    invoke-direct {v3, v1}, LX/1SJK;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;)V

    invoke-virtual {v3, v1}, LX/0GRE;->setLoadMoreListener(LX/0GZp;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->MY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->MY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIL:LX/1SJK;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v6, LX/03KK;->element:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x4

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->NY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput v2, v6, LX/03KK;->element:I

    :cond_0
    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->NY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const/4 v10, 0x0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->XY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput v4, v6, LX/03KK;->element:I

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput v3, v6, LX/03KK;->element:I

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput v3, v6, LX/03KK;->element:I

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->XY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->XY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput v4, v6, LX/03KK;->element:I

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->NY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->NY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput v2, v6, LX/03KK;->element:I

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v2, "effect_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->NY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_7
    move-object v0, v10

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJIJI:LX/031L;

    if-nez v2, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x7f0a22bd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_5
    move-object v0, v2

    check-cast v0, LX/031L;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJIJI:LX/031L;

    :cond_9
    check-cast v2, LX/031L;

    new-instance v12, LX/1SJF;

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object v14, v1

    invoke-direct/range {v12 .. v18}, LX/1SJF;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;Landroid/content/Context;LX/03KJ;LX/03KK;Lorg/json/JSONObject;)V

    invoke-static {v2, v12}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v7, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    const v0, 0x7f0a09ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_6
    move-object v0, v7

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_a
    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x47

    invoke-direct {v2, v1, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    goto :goto_7

    :cond_b
    move-object v7, v10

    goto :goto_6

    :cond_c
    move-object v2, v10

    goto :goto_5

    :goto_7
    :try_start_1
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_d
    move-object/from16 v20, v10
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v12, LX/1SJD;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getAid()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->XY()Ljava/lang/String;

    move-result-object v16

    iget v0, v6, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v20}, LX/1SJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v12}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iput-object v1, v2, LX/07W2;->LLJJIJI:LX/04eV;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final pf()V
    .locals 0

    return-void
.end method

.method public final sD(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/donation/DonorStruct;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreLoading()V

    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/donation/DonorStruct;",
            ">;Z)V"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->QY()LX/1SJK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GRD;->setShowFooter(Z)V

    goto :goto_0
.end method
