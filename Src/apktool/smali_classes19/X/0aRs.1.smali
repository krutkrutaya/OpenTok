.class public final synthetic LX/0aRs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/scene/ktx/SceneExtensionsKt$wrapRunnable$observer$1;

.field public final synthetic LLJJIJIL:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/ktx/SceneExtensionsKt$wrapRunnable$observer$1;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aRs;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0aRs;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/0aRs;->LLJJIJIIJIL:Lcom/bytedance/scene/ktx/SceneExtensionsKt$wrapRunnable$observer$1;

    iput-object p4, p0, LX/0aRs;->LLJJIJIL:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aRs;->LL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0aRs;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iget-object v3, p0, LX/0aRs;->LLJJIJIIJIL:Lcom/bytedance/scene/ktx/SceneExtensionsKt$wrapRunnable$observer$1;

    iget-object v2, p0, LX/0aRs;->LLJJIJIL:LX/03KJ;

    const-string v1, "SceneExtensionsKt@d67d.wrapRunnable$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
