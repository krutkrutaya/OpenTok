.class public final LX/1NMQ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1ZVl;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewParent;


# direct methods
.method public constructor <init>(Landroid/view/ViewParent;LX/1ZVl;Z)V
    .locals 0

    iput-boolean p3, p0, LX/1NMQ;->LL:Z

    iput-object p2, p0, LX/1NMQ;->LLJJIJI:LX/1ZVl;

    iput-object p1, p0, LX/1NMQ;->LLJJIJIIJIL:Landroid/view/ViewParent;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LX/1NMQ;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NMQ;->LLJJIJI:LX/1ZVl;

    iget-object v3, v0, LX/1ZVl;->LIZIZ:LX/1NO9;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LX/1NMQ;->LLJJIJIIJIL:Landroid/view/ViewParent;

    const/16 v0, 0x28a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Landroid/view/ViewParent;I)V

    const/4 v0, 0x4

    invoke-interface {v3, v0, v2}, LX/1NO9;->LIZLLL(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LX/1NMQ;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NMQ;->LLJJIJI:LX/1ZVl;

    iget-object v3, v0, LX/1ZVl;->LIZIZ:LX/1NO9;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LX/1NMQ;->LLJJIJIIJIL:Landroid/view/ViewParent;

    const/16 v0, 0x28b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Landroid/view/ViewParent;I)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, LX/1NO9;->LIZLLL(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
