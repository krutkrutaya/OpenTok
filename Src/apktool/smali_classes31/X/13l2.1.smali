.class public final LX/13l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05MO;

.field public final synthetic LLJJIJIL:LX/075P;


# direct methods
.method public constructor <init>(Landroid/view/View;ILX/05MO;LX/075P;)V
    .locals 0

    iput-object p1, p0, LX/13l2;->LL:Landroid/view/View;

    iput p2, p0, LX/13l2;->LLJJIJI:I

    iput-object p3, p0, LX/13l2;->LLJJIJIIJIL:LX/05MO;

    iput-object p4, p0, LX/13l2;->LLJJIJIL:LX/075P;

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

    iget-object v2, p0, LX/13l2;->LL:Landroid/view/View;

    iget v1, p0, LX/13l2;->LLJJIJI:I

    iget-object v0, p0, LX/13l2;->LLJJIJIIJIL:LX/05MO;

    invoke-static {v2, v1, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    iget-object v1, p0, LX/13l2;->LL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/13l2;->LLJJIJIL:LX/075P;

    iget-object v0, v0, LX/075P;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075r;

    invoke-interface {v0}, LX/075r;->LIZ()V

    goto :goto_0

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
