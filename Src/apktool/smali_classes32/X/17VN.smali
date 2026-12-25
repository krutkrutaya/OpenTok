.class public final LX/17VN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/GreetingAnimWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/GreetingAnimWidget;)V
    .locals 0

    iput-object p1, p0, LX/17VN;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/GreetingAnimWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/17VN;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/GreetingAnimWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SuM;->LJIIZILJ()V

    :cond_0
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
