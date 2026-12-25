.class public final LX/0gWI;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;ZLcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;)V
    .locals 0

    iput-object p1, p0, LX/0gWI;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0gWI;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-boolean p3, p0, LX/0gWI;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0gWI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0gWI;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0gWI;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-boolean v0, p0, LX/0gWI;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gWI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->Ft()V

    :cond_0
    return-void
.end method
