.class public final LX/0cHl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04ef;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LX/04ef;ILandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/0cHl;->LL:LX/04ef;

    iput p2, p0, LX/0cHl;->LLJJIJI:I

    iput-object p3, p0, LX/0cHl;->LLJJIJIIJIL:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0cHl;->LL:LX/04ef;

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v4

    iget-object v0, p0, LX/0cHl;->LL:LX/04ef;

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0cHl;->LL:LX/04ef;

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v3

    new-instance v2, LX/0cHm;

    iget v1, p0, LX/0cHl;->LLJJIJI:I

    iget-object v0, p0, LX/0cHl;->LLJJIJIIJIL:Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, LX/0cHm;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLLJ(Lcom/bytedance/scene/Scene;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_0

    iget v4, p0, LX/0cHl;->LLJJIJI:I

    iget-object v3, p0, LX/0cHl;->LLJJIJIIJIL:Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMObQrng3SSTDPgYEDl6IdxJdVgL7f5tpBlLZW5Uo5n62O+NgOblvSa32Axxy6C2VOIKxqQHECavRAn6L78/lo3rrKYMxJK8iR6JkvNNg3zFTT0czC9mV6yV+4x3RSg0quZXdBiKgZ8ZT4EwsCM7yXFOiYBHXgLkH08wqleLZrbEaCY="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v5, v3, v2}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ISAFNavigateScene$DefaultImpls@4053.setResult$$inlined$runInMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0cHl;->LIZ()V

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
