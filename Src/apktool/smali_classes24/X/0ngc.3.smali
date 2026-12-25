.class public final LX/0ngc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/0Sbz;

.field public final synthetic LLJJJJ:LX/0Sbz;


# direct methods
.method public constructor <init>(ZLX/01de;Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;FFLX/0Sbz;LX/0Sbz;)V
    .locals 0

    iput-boolean p1, p0, LX/0ngc;->LL:Z

    iput-object p2, p0, LX/0ngc;->LLJJIJI:LX/01de;

    iput-object p3, p0, LX/0ngc;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

    iput p4, p0, LX/0ngc;->LLJJIJIL:F

    iput p5, p0, LX/0ngc;->LLJJJ:F

    iput-object p6, p0, LX/0ngc;->LLJJJIL:LX/0Sbz;

    iput-object p7, p0, LX/0ngc;->LLJJJJ:LX/0Sbz;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    iget-boolean v0, p0, LX/0ngc;->LL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ngc;->LLJJIJI:LX/01de;

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x352

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, LX/0ngc;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

    iget-object v1, p0, LX/0ngc;->LLJJIJI:LX/01de;

    iget v2, p0, LX/0ngc;->LLJJIJIL:F

    iget v3, p0, LX/0ngc;->LLJJJ:F

    iget-object v4, p0, LX/0ngc;->LLJJJIL:LX/0Sbz;

    iget-object v5, p0, LX/0ngc;->LLJJJJ:LX/0Sbz;

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->N(LX/01de;FFLX/0Sbz;LX/0Sbz;FF)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
