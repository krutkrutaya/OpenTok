.class public final LX/1Y6w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0cUR;

.field public final synthetic LLJJIJIIJIL:LX/0HMd;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0cUR;LX/0HMd;)V
    .locals 0

    iput-object p1, p0, LX/1Y6w;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Y6w;->LLJJIJI:LX/0cUR;

    iput-object p3, p0, LX/1Y6w;->LLJJIJIIJIL:LX/0HMd;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1Y6w;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Y6w;->LLJJIJI:LX/0cUR;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1Y6w;->LLJJIJIIJIL:LX/0HMd;

    iget-object v0, v0, LX/0HMd;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055Y;

    invoke-interface {v0}, LX/055Y;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1Y6w;->LLJJIJIIJIL:LX/0HMd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HMd;->LJFF(Z)V

    return-void
.end method
