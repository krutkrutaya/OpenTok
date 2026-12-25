.class public final LX/1C02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1C0M;


# direct methods
.method public constructor <init>(LX/1C0M;)V
    .locals 0

    iput-object p1, p0, LX/1C02;->LL:LX/1C0M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LX/1C02;->LL:LX/1C0M;

    iget-object v1, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Bzu;->LJIILJJIL(I)V

    :cond_0
    return-void
.end method
