.class public final LX/0fV0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0fV0;->LL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    sget v0, LX/0L1q;->LIZ:I

    iget-object v0, p0, LX/0fV0;->LL:Landroid/view/View;

    invoke-static {v0, p1}, LX/0L1q;->LIZJ(Landroid/view/View;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    sget v0, LX/0L1q;->LIZ:I

    iget-object v0, p0, LX/0fV0;->LL:Landroid/view/View;

    invoke-static {v0, p1}, LX/0L1q;->LIZJ(Landroid/view/View;Landroid/animation/Animator;)V

    return-void
.end method
