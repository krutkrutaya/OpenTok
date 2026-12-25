.class public final LX/1NLh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/035N;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/035N;F)V
    .locals 0

    iput-object p1, p0, LX/1NLh;->LL:LX/035N;

    iput p2, p0, LX/1NLh;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1NLh;->LL:LX/035N;

    iget v0, p0, LX/1NLh;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->I5(LX/035N;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1NLh;->LL:LX/035N;

    iget v0, p0, LX/1NLh;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->I5(LX/035N;F)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1NLh;->LL:LX/035N;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->H(LX/035N;I)V

    return-void
.end method
