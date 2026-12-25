.class public final LX/1Wta;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WtZ;

.field public final synthetic LLJJIJI:Landroid/animation/AnimatorSet;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1WtZ;Landroid/animation/AnimatorSet;J)V
    .locals 0

    iput-object p1, p0, LX/1Wta;->LL:LX/1WtZ;

    iput-object p2, p0, LX/1Wta;->LLJJIJI:Landroid/animation/AnimatorSet;

    iput-wide p3, p0, LX/1Wta;->LLJJIJIIJIL:J

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1Wta;->LL:LX/1WtZ;

    iget-object v1, v0, LX/1WtZ;->LJI:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/1Wta;->LLJJIJI:Landroid/animation/AnimatorSet;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v2, p0, LX/1Wta;->LL:LX/1WtZ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1WtZ;->LJI:Landroid/animation/AnimatorSet;

    iget-wide v0, p0, LX/1Wta;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1WtZ;->LIZIZ(J)V

    :cond_0
    return-void
.end method
