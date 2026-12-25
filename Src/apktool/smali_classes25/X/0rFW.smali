.class public final LX/0rFW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;

.field public final synthetic LLJJIJI:LX/0rFZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;LX/0rFZ;)V
    .locals 0

    iput-object p1, p0, LX/0rFW;->LL:Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;

    iput-object p2, p0, LX/0rFW;->LLJJIJI:LX/0rFZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0rFW;->LL:Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;

    iget-object v2, p0, LX/0rFW;->LLJJIJI:LX/0rFZ;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;->O()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0rFV;->LLJJJIL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0rFV;->LLJJJIL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canceled delay job:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0rFV;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EventAreaUnityAnimationWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;->N()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
