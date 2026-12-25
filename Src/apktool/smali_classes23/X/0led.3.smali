.class public final LX/0led;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/05MO;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/05MO;)V
    .locals 0

    iput-object p1, p0, LX/0led;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0led;->LLJJIJI:LX/05MO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v0, v3

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0led;->LL:Landroid/view/View;

    iget-object v1, p0, LX/0led;->LLJJIJI:LX/05MO;

    sget-object v0, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {v2, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_0
    iget-object v0, p0, LX/0led;->LL:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
