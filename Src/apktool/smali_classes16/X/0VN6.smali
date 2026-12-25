.class public final synthetic LX/0VN6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0367;


# direct methods
.method public synthetic constructor <init>(LX/0367;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VN6;->LL:LX/0367;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LX/0VN6;->LL:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
