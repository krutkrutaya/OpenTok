.class public final LX/17Zt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public final synthetic LLJJIJI:LX/0XXa;

.field public final synthetic LLJJIJIIJIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public final synthetic LLJJIJIL:LX/0SL9;

.field public final synthetic LLJJJ:LX/038L;

.field public final synthetic LLJJJIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public final synthetic LLJJJJ:LX/038L;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;LX/0XXa;Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;LX/0SL9;LX/038L;Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;LX/038L;)V
    .locals 0

    iput-object p1, p0, LX/17Zt;->LL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-object p2, p0, LX/17Zt;->LLJJIJI:LX/0XXa;

    iput-object p3, p0, LX/17Zt;->LLJJIJIIJIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-object p4, p0, LX/17Zt;->LLJJIJIL:LX/0SL9;

    iput-object p5, p0, LX/17Zt;->LLJJJ:LX/038L;

    iput-object p6, p0, LX/17Zt;->LLJJJIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-object p7, p0, LX/17Zt;->LLJJJJ:LX/038L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "LiveLinkMicGiftFlyAnimationHelper"

    const-string v0, "fly small pathAnimator Animator onCancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17Zt;->LLJJIJIIJIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_0
    iget-object v1, p0, LX/17Zt;->LLJJIJIIJIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    iget-object v1, p0, LX/17Zt;->LLJJIJIL:LX/0SL9;

    iget-object v0, p0, LX/17Zt;->LLJJJ:LX/038L;

    invoke-virtual {v1, v0}, LX/0SL9;->LIZ(LX/038L;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v1, "LiveLinkMicGiftFlyAnimationHelper"

    const-string v0, "fly small pathAnimator Animator onEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17Zt;->LL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/linkmic/SmallFlyMicGiftAnimaEndEvent;

    iget-object v1, p0, LX/17Zt;->LLJJIJI:LX/0XXa;

    const/4 v0, 0x1

    iput v0, v1, LX/0XXa;->LIZJ:I

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/17Zt;->LLJJIJIL:LX/0SL9;

    iget-object v2, p0, LX/17Zt;->LLJJJIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v1, p0, LX/17Zt;->LLJJJJ:LX/038L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    new-instance v0, LX/0Ohu;

    invoke-direct {v0, v2, v3, v1}, LX/0Ohu;-><init>(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;LX/0SL9;LX/038L;)V

    invoke-virtual {v2, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    invoke-virtual {v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    :cond_0
    const-string v1, "LiveLinkMicGiftFlyAnimationHelper"

    const-string v0, "fly small pathAnimator Animator onStart"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
