.class public final LX/0cg9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cgA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/0cg7;

.field public final LLJJIJI:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/0cg7;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, LX/0cg9;->LL:LX/0cg7;

    iput-object p2, p0, LX/0cg9;->LLJJIJI:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/0cg9;->LLJJIJI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0cg9;->LL:LX/0cg7;

    invoke-virtual {v0}, LX/0cg7;->getViewAnimatorHeight()I

    move-result v3

    const/4 v0, 0x3

    new-array v2, v0, [I

    iget-object v0, p0, LX/0cg9;->LL:LX/0cg7;

    iget v1, v0, LX/0cg7;->LLJJJ:I

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v3, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    return-void
.end method
