.class public final LX/1L0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1L0U;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Enum;

.field public final synthetic LLJJIJIL:LX/1L0K;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLX/1L0R;Ljava/lang/Enum;LX/1L0K;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 0

    iput-boolean p1, p0, LX/1L0N;->LL:Z

    iput-object p2, p0, LX/1L0N;->LLJJIJI:LX/1L0U;

    iput-object p3, p0, LX/1L0N;->LLJJIJIIJIL:Ljava/lang/Enum;

    iput-object p4, p0, LX/1L0N;->LLJJIJIL:LX/1L0K;

    iput-object p5, p0, LX/1L0N;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/1L0N;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1L0N;->LLJJIJI:LX/1L0U;

    iget-object v0, p0, LX/1L0N;->LLJJIJIIJIL:Ljava/lang/Enum;

    invoke-interface {v1, v0}, LX/1L0U;->LIZIZ(Ljava/lang/Enum;)V

    iget-object v1, p0, LX/1L0N;->LLJJIJIL:LX/1L0K;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1L0N;->LLJJIJIL:LX/1L0K;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1L0K;->LLJLIL:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/1L0N;->LLJJIJIL:LX/1L0K;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/1L0N;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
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
