.class public final LX/0u98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/scene/Scene;

.field public final synthetic LLJJIJI:LX/1TO4;


# direct methods
.method public constructor <init>(LX/1TO4;Lcom/bytedance/scene/Scene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0u98;->LLJJIJI:LX/1TO4;

    iput-object p2, p0, LX/0u98;->LL:Lcom/bytedance/scene/Scene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GroupSceneManager@36ed.dispatchVisibleChildrenState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0u98;->LLJJIJI:LX/1TO4;

    iget-object v0, p0, LX/0u98;->LL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, LX/1TO4;->LIZLLL(Lcom/bytedance/scene/Scene;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
