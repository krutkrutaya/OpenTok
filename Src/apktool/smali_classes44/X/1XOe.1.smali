.class public final LX/1XOe;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0SxP;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJIIJIL:LX/1XOg;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/1XOg;LX/0SxP;)V
    .locals 0

    iput-object p4, p0, LX/1XOe;->LL:LX/0SxP;

    iput-object p2, p0, LX/1XOe;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, LX/1XOe;->LLJJIJIIJIL:LX/1XOg;

    iput-object p1, p0, LX/1XOe;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1XOe;->LLJJIJIIJIL:LX/1XOg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1XOg;->LIZ(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/1XOe;->LLJJIJIL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1XOe;->LL:LX/0SxP;

    iget-object v0, p0, LX/1XOe;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/1XOe;->LL:LX/0SxP;

    iget-object v1, v0, LX/0SxP;->LLL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1XOe;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1XOe;->LL:LX/0SxP;

    invoke-virtual {v0}, LX/0SxP;->LJJIJL()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1XOe;->LL:LX/0SxP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
