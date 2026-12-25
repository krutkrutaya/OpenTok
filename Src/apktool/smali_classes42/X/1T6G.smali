.class public final LX/1T6G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/017i;

.field public final synthetic LIZJ:LX/1T6K;


# direct methods
.method public constructor <init>(LX/1T6K;ZLX/017i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1T6G;->LIZJ:LX/1T6K;

    iput-boolean p2, p0, LX/1T6G;->LIZ:Z

    iput-object p3, p0, LX/1T6G;->LIZIZ:LX/017i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-boolean v0, p0, LX/1T6G;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1T6G;->LIZJ:LX/1T6K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1T6K;->LJJIIZ(Z)V

    :cond_0
    iget-object v1, p0, LX/1T6G;->LIZIZ:LX/017i;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/017i;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-boolean v0, p0, LX/1T6G;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1T6G;->LIZJ:LX/1T6K;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1T6K;->LJJIIZ(Z)V

    :cond_0
    return-void
.end method
