.class public final LX/0nlM;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0OZP;


# direct methods
.method public constructor <init>(ZLandroid/view/View;LX/0OZP;)V
    .locals 0

    iput-boolean p1, p0, LX/0nlM;->LL:Z

    iput-object p2, p0, LX/0nlM;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0nlM;->LLJJIJIIJIL:LX/0OZP;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-boolean v0, p0, LX/0nlM;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nlM;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/0nlM;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nlM;->LLJJIJIIJIL:LX/0OZP;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v0, p0, LX/0nlM;->LLJJIJIIJIL:LX/0OZP;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, p0, LX/0nlM;->LLJJIJIIJIL:LX/0OZP;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LX/0nlM;->LLJJIJIIJIL:LX/0OZP;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/0nlM;->LLJJIJIIJIL:LX/0OZP;

    iget-object v1, v0, LX/0OZP;->LL:LX/01dS;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS0S0004000_22_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS0S0004000_22_I1;-><init>(IIIII)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
