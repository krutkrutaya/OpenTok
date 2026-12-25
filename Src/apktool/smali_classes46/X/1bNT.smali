.class public final LX/1bNT;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final synthetic LLJJIJI:LX/1bNU;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/navigation/NavigationScene;LX/1bNU;)V
    .locals 0

    iput-object p1, p0, LX/1bNT;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p2, p0, LX/1bNT;->LLJJIJI:LX/1bNU;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreSceneResumed(Lcom/bytedance/scene/Scene;)V
    .locals 3

    iget-object v1, p1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LX/1bNT;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1bNT;->LLJJIJI:LX/1bNU;

    iget-object v2, v0, LX/1bNU;->LIZLLL:Lcom/bytedance/scene/Scene;

    if-eqz v2, :cond_0

    if-ne v2, p1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1bNT;->LLJJIJI:LX/1bNU;

    iget-object v0, p0, LX/1bNT;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v1, p1, v0}, LX/1bNU;->LIZ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)V

    return-void

    :cond_1
    :goto_1
    if-eq v2, p1, :cond_4

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0JGm;

    invoke-virtual {v0, v2}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onSceneStopped(Lcom/bytedance/scene/Scene;)V
    .locals 5

    iget-object v4, p0, LX/1bNT;->LLJJIJI:LX/1bNU;

    iget-object v3, p0, LX/1bNT;->LL:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v4, LX/1bNU;->LIZLLL:Lcom/bytedance/scene/Scene;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eq v0, v3, :cond_0

    iget-object v1, v4, LX/1bNU;->LIZIZ:LX/1bNW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    if-ne v0, v1, :cond_0

    iget-object v2, p1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    :goto_0
    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_0

    instance-of v0, v2, Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v0, LX/04gK;->RESUMED:LX/04gK;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eq v0, v3, :cond_2

    instance-of v0, v2, LX/0bOf;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1bNU;->LIZ:LX/0xxo;

    invoke-interface {v0, v2}, LX/0xxo;->LJIIJ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v0, LX/04gK;->RESUMED:LX/04gK;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2, v3}, LX/1bNU;->LIZ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)V

    return-void
.end method
