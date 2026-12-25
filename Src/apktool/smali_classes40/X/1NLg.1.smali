.class public final LX/1NLg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/035N;


# direct methods
.method public constructor <init>(LX/035N;)V
    .locals 0

    iput-object p1, p0, LX/1NLg;->LL:LX/035N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1NLg;->LL:LX/035N;

    invoke-static {v0, v1}, LX/00fM;->I5(LX/035N;F)V

    return-void
.end method
