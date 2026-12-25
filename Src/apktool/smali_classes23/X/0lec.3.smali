.class public final LX/0lec;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/06kZ;


# direct methods
.method public constructor <init>(ZLX/06kZ;)V
    .locals 0

    iput-boolean p1, p0, LX/0lec;->LL:Z

    iput-object p2, p0, LX/0lec;->LLJJIJI:LX/06kZ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/0lec;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lec;->LLJJIJI:LX/06kZ;

    iget-object v1, v0, LX/06kZ;->LL:LX/06XM;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/0lec;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lec;->LLJJIJI:LX/06kZ;

    iget-object v1, v0, LX/06kZ;->LL:LX/06XM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    :cond_0
    return-void
.end method
