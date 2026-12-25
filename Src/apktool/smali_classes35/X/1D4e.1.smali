.class public final LX/1D4e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1D4J;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1D4J;I)V
    .locals 0

    iput-object p1, p0, LX/1D4e;->LL:LX/1D4J;

    iput p2, p0, LX/1D4e;->LLJJIJI:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    iget-object v0, p0, LX/1D4e;->LL:LX/1D4J;

    invoke-virtual {v0}, LX/1D4J;->q0()V

    iget-object v0, p0, LX/1D4e;->LL:LX/1D4J;

    iget-object v0, v0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1D4e;->LL:LX/1D4J;

    iget-object v1, v0, LX/1D4J;->LLLJL:LX/1D4K;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1D4S;->LJIIJ(Z)Z

    :cond_0
    iget-object v0, p0, LX/1D4e;->LL:LX/1D4J;

    iget-object v1, v0, LX/1D4J;->LLLJL:LX/1D4K;

    iget v0, p0, LX/1D4e;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1D4K;->LJIIJJI(I)V

    return-void
.end method
