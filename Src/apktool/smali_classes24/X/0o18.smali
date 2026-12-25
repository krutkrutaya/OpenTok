.class public final LX/0o18;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0344;


# direct methods
.method public constructor <init>(LX/0344;)V
    .locals 0

    iput-object p1, p0, LX/0o18;->LL:LX/0344;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0o18;->LL:LX/0344;

    iget-object v0, v0, LX/0344;->LL:LX/0o1D;

    iget-object v1, v0, LX/0o1D;->LIZJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0o18;->LL:LX/0344;

    iget-object v0, v0, LX/0344;->LL:LX/0o1D;

    iget-object v1, v0, LX/0o1D;->LIZJ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
