.class public final LX/025W;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/025X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025X<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/025X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/025X<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/025W;->LL:LX/025X;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 1

    instance-of v0, p1, LX/02ou;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/025W;->LL:LX/025X;

    iget-object v0, v0, LX/025X;->LLJJIJIL:LX/0b0o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0b0o;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/scene/navigation/NavigationScene;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    :cond_0
    iget-object v0, p0, LX/025W;->LL:LX/025X;

    invoke-virtual {v0}, LX/025X;->u3()V

    :cond_1
    return-void
.end method
