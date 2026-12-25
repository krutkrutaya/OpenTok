.class public abstract LX/1WDi;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WDX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "h"
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1WDX;


# direct methods
.method public constructor <init>(LX/1WDY;)V
    .locals 0

    iput-object p1, p0, LX/1WDi;->LLJJIJI:LX/1WDX;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()F
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1WDi;->LLJJIJI:LX/1WDX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WDi;->LL:Z

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-boolean v0, p0, LX/1WDi;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WDi;->LLJJIJI:LX/1WDX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1WDi;->LIZ()F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WDi;->LL:Z

    :cond_0
    iget-object v0, p0, LX/1WDi;->LLJJIJI:LX/1WDX;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
