.class public final LX/1IWk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/05wt;

.field public final synthetic LLJJIJI:LX/1IoO;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/05wt;LX/1Ilp;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1IWk;->LL:LX/05wt;

    iput-object p2, p0, LX/1IWk;->LLJJIJI:LX/1IoO;

    iput-object p3, p0, LX/1IWk;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/1IWk;->LL:LX/05wt;

    new-instance v3, LY/ARunnableS40S0300000_35_I1;

    iget-object v2, p0, LX/1IWk;->LLJJIJI:LX/1IoO;

    iget-object v1, p0, LX/1IWk;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v4, v1, v0}, LY/ARunnableS40S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
