.class public final LX/153S;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/153R;


# direct methods
.method public constructor <init>(LX/153R;)V
    .locals 0

    iput-object p1, p0, LX/153S;->LL:LX/153R;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/153S;->LL:LX/153R;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/153R;->LL:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    iget-object v1, p0, LX/153S;->LL:LX/153R;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/153R;->LL:Z

    return-void
.end method
