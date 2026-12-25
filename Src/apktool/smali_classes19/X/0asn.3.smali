.class public final LX/0asn;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/036n;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01de;


# direct methods
.method public constructor <init>(LX/036n;ZLX/01de;)V
    .locals 0

    iput-object p1, p0, LX/0asn;->LL:LX/036n;

    iput-boolean p2, p0, LX/0asn;->LLJJIJI:Z

    iput-object p3, p0, LX/0asn;->LLJJIJIIJIL:LX/01de;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0asn;->LL:LX/036n;

    sget-object v0, LX/0avN;->NONE:LX/0avN;

    iput-object v0, v1, LX/036n;->LLJJJJJIL:LX/0avN;

    iget-object v0, p0, LX/0asn;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0asn;->LL:LX/036n;

    sget-object v0, LX/0avN;->NONE:LX/0avN;

    iput-object v0, v1, LX/036n;->LLJJJJJIL:LX/0avN;

    iget-object v1, v1, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0asn;->LLJJIJI:Z

    invoke-interface {v1, v0}, LX/0aso;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0asn;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    return-void
.end method
