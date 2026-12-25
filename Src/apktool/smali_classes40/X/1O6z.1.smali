.class public final LX/1O6z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;)V
    .locals 0

    iput-object p1, p0, LX/1O6z;->LL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/1O6z;->LL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILL:I

    iget-object v1, p0, LX/1O6z;->LL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    iget v0, v1, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILL:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ(I)V

    return-void
.end method
