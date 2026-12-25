.class public final LX/0nwL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJI:LX/037v;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;LX/037v;)V
    .locals 0

    iput-object p1, p0, LX/0nwL;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p2, p0, LX/0nwL;->LLJJIJI:LX/037v;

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

    iget-object v0, p0, LX/0nwL;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/0nwL;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/0nwL;->LLJJIJI:LX/037v;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
