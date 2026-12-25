.class public final LX/0mQo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0NSA;


# direct methods
.method public constructor <init>(LX/0NSA;)V
    .locals 0

    iput-object p1, p0, LX/0mQo;->LL:LX/0NSA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/0mQo;->LL:LX/0NSA;

    iget-object v2, v0, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0mQo;->LL:LX/0NSA;

    iget-object v0, v0, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    return-void
.end method
