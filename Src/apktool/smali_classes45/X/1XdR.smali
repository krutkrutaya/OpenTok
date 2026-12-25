.class public final LX/1XdR;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1XdN;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/05Kr;LX/1XdN;J)V
    .locals 0

    iput-object p1, p0, LX/1XdR;->LL:LX/05Kr;

    iput-object p2, p0, LX/1XdR;->LLJJIJI:LX/1XdN;

    iput-wide p3, p0, LX/1XdR;->LLJJIJIIJIL:J

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1XdR;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1XdR;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XdR;->LLJJIJI:LX/1XdN;

    iget-object v2, v0, LX/1XdN;->LLLIIL:LX/1XdV;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/1XdR;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1XdV;->LJI(J)V

    :cond_0
    return-void
.end method
