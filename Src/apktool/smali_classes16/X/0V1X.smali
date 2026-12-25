.class public final LX/0V1X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0Utj;


# direct methods
.method public constructor <init>(LX/0Utj;)V
    .locals 0

    iput-object p1, p0, LX/0V1X;->LIZ:LX/0Utj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, LX/0V1X;->LIZ:LX/0Utj;

    iget-object v1, v0, LX/0Utj;->LIZ:LX/0VNN;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Utj;->LIZJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-interface {v1, v0}, LX/0VNN;->LIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
