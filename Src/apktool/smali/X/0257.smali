.class public final LX/0257;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0258;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0258<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0258;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0258<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0257;->LL:LX/0258;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/0257;->LL:LX/0258;

    invoke-virtual {v0}, LX/0258;->s4()LX/0JGm;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0257;->LL:LX/0258;

    iget-object v0, v0, LX/0258;->LL:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    iget-object v2, p0, LX/0257;->LL:LX/0258;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0258;->LLJJJJLIIL:Z

    invoke-virtual {v2}, LX/0258;->s4()LX/0JGm;

    move-result-object v1

    iget-object v0, p0, LX/0257;->LL:LX/0258;

    invoke-virtual {v0}, LX/0258;->s4()LX/0JGm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/0258;->L4(LX/0JGm;Landroid/view/View;)V

    iget-object v1, p0, LX/0257;->LL:LX/0258;

    invoke-virtual {v1}, LX/0258;->s4()LX/0JGm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0258;->v3(LX/0JGm;)V

    :cond_0
    return-void
.end method
