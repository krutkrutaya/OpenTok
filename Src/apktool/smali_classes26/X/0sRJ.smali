.class public final LX/0sRJ;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0sRI;

.field public final synthetic LLJJIJI:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(LX/0sRI;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, LX/0sRJ;->LL:LX/0sRI;

    iput-object p2, p0, LX/0sRJ;->LLJJIJI:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0sRJ;->LL:LX/0sRI;

    iget-object v0, v3, LX/0sRI;->LLJJJJ:LX/030i;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->g5(LX/030i;F)V

    iget-object v0, v3, LX/0sRI;->LLJJJ:LX/030i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->Rd(LX/030i;F)V

    iget-object v0, v3, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->g5(LX/030i;F)V

    iget-object v0, v3, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->Rd(LX/030i;F)V

    iget-object v1, p0, LX/0sRJ;->LL:LX/0sRI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0sRI;->Q(Z)V

    iget-object v0, p0, LX/0sRJ;->LLJJIJI:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method
