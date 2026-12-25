.class public final LX/0y9V;
.super LX/03EZ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScenePaused(Lcom/bytedance/scene/Scene;)V
    .locals 1

    invoke-super {p0, p1}, LX/03EZ;->onScenePaused(Lcom/bytedance/scene/Scene;)V

    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0y9G;->LIZ(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public final onSceneResumed(Lcom/bytedance/scene/Scene;)V
    .locals 1

    invoke-super {p0, p1}, LX/03EZ;->onSceneResumed(Lcom/bytedance/scene/Scene;)V

    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0y9G;->LIZIZ(Lcom/bytedance/scene/Scene;)V

    return-void
.end method
