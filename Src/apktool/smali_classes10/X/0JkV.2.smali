.class public final LX/0JkV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# instance fields
.field public final LIZ:LX/04YV;

.field public final LIZIZ:Lcom/bytedance/scene/Scene;

.field public final LIZJ:LX/0Bnk;

.field public final LIZLLL:Z

.field public final LJ:Lcom/bytedance/scene/navigation/NavigationScene;


# direct methods
.method public constructor <init>(LX/04YV;Lcom/bytedance/scene/Scene;LX/0Bnk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JkV;->LIZ:LX/04YV;

    invoke-interface {p1}, LX/04YV;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    iput-object v0, p0, LX/0JkV;->LJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p2, p0, LX/0JkV;->LIZIZ:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/0JkV;->LIZJ:LX/0Bnk;

    iget-boolean v0, p3, LX/0Bnk;->LIZJ:Z

    if-nez v0, :cond_0

    instance-of v0, p2, LX/05fP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0JkV;->LIZLLL:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Runnable;)V
    .locals 7

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "PushCreateOperation"

    const-string/jumbo v0, "invoke execute operation"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JkV;->LIZJ:LX/0Bnk;

    iget-object v2, v0, LX/0Bnk;->LIZ:LX/04aB;

    iget-object v1, p0, LX/0JkV;->LIZIZ:Lcom/bytedance/scene/Scene;

    iget-boolean v0, p0, LX/0JkV;->LIZLLL:Z

    invoke-static {v1, v0, v2}, Lcom/bytedance/scene/navigation/Record;->LIZ(Lcom/bytedance/scene/Scene;ZLX/04aB;)Lcom/bytedance/scene/navigation/Record;

    move-result-object v2

    iget-object v0, p0, LX/0JkV;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJIIIIZZ()LX/0D07;

    move-result-object v1

    iget-object v0, p0, LX/0JkV;->LIZJ:LX/0Bnk;

    invoke-interface {v1, v2, v0}, LX/0D07;->LIZJ(Lcom/bytedance/scene/navigation/Record;LX/0Bnk;)V

    iget-object v0, p0, LX/0JkV;->LIZ:LX/04YV;

    invoke-interface {v0, v2}, LX/04YV;->LIZLLL(Lcom/bytedance/scene/navigation/Record;)V

    iget-object v0, p0, LX/0JkV;->LIZ:LX/04YV;

    iget-object v1, p0, LX/0JkV;->LJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v2, p0, LX/0JkV;->LIZIZ:Lcom/bytedance/scene/Scene;

    iget-object v3, v1, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    invoke-interface/range {v0 .. v6}, LX/04YV;->LJIILIIL(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/04gK;Landroid/os/Bundle;ZLjava/lang/Runnable;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, LX/0Jkm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_3

    :try_start_0
    sget-boolean v3, LX/0Jkb;->LIZ:Z

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "push_create_off_main"

    invoke-static {v0}, LX/1VsI;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1VsI;->LJ:LX/1VsM;

    invoke-virtual {v0}, LX/1VsM;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v3, :cond_1

    const-string/jumbo v1, "push_gate_failed"

    :try_start_1
    invoke-static {}, LX/0Jkb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1VsI;->LIZIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p0, p1}, LX/0JkV;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    if-eqz v3, :cond_2

    const-string/jumbo v1, "push_create_failed"

    :try_start_3
    invoke-static {}, LX/0Jkb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1VsI;->LIZIZ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_2
    throw v2

    :goto_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/0JkV;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
