.class public final LX/0NWH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0RrG;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RrG;)V
    .locals 0

    iput-object p1, p0, LX/0NWH;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0NWH;->LLJJIJI:LX/0RrG;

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

    iget-object v1, p0, LX/0NWH;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    iget-object v0, p0, LX/0NWH;->LLJJIJI:LX/0RrG;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, LX/0RrG;->LJI(F)V

    iget-object v0, p0, LX/0NWH;->LLJJIJI:LX/0RrG;

    invoke-virtual {v0}, LX/0RrG;->getSurveyContainer()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/0NWH;->LLJJIJI:LX/0RrG;

    iget v0, v0, LX/0RrG;->LLJLLL:F

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0NWH;->LLJJIJI:LX/0RrG;

    iget-object v0, v0, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0NWH;->LLJJIJI:LX/0RrG;

    iget-object v0, v0, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0NWH;->LLJJIJI:LX/0RrG;

    sget-object v0, LX/0RrJ;->CLOSED:LX/0RrJ;

    invoke-virtual {v1, v0}, LX/0RrG;->setCurrentInnerStatus(LX/0RrJ;)V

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
