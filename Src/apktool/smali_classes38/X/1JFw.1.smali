.class public final LX/1JFw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/09ks;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/09ks;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/1JG1;)V
    .locals 0

    iput-object p1, p0, LX/1JFw;->LL:LX/09ks;

    iput-object p2, p0, LX/1JFw;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1JFw;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1JFw;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1JFw;->LL:LX/09ks;

    iget-object v1, p0, LX/1JFw;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1JFw;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/09ks;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, LX/1JFw;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
