.class public final LX/1C0A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1C0S;


# direct methods
.method public constructor <init>(LX/1C0S;)V
    .locals 0

    iput-object p1, p0, LX/1C0A;->LL:LX/1C0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1C0A;->LL:LX/1C0S;

    invoke-virtual {v0, v1}, LX/1Bzu;->LJIILJJIL(I)V

    return-void
.end method
