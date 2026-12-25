.class public final LX/12wv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/12xi;

.field public final synthetic LLJJIJIL:LX/12VW;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLX/12xi;LX/12VW;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/12wv;->LL:Z

    iput-boolean p2, p0, LX/12wv;->LLJJIJI:Z

    iput-object p3, p0, LX/12wv;->LLJJIJIIJIL:LX/12xi;

    iput-object p4, p0, LX/12wv;->LLJJIJIL:LX/12VW;

    iput-object p5, p0, LX/12wv;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/12wv;->LL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/12wv;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12wv;->LLJJIJIIJIL:LX/12xi;

    iget-object v0, v0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/131H;->LIZJ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    :cond_0
    iget-object v1, p0, LX/12wv;->LLJJIJIL:LX/12VW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/12wv;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/139c;->LJI(LX/12VW;Ljava/lang/String;)V

    iget-object v1, p0, LX/12wv;->LLJJIJIL:LX/12VW;

    iget-object v0, p0, LX/12wv;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/139b;->LJI(LX/12VW;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/12wv;->LLJJIJIIJIL:LX/12xi;

    iget-object v0, v0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->LJIIIIZZ()V

    :goto_0
    iget-object v1, p0, LX/12wv;->LLJJIJIIJIL:LX/12xi;

    sget-object v0, LX/0OoH;->DESTROYED:LX/0OoH;

    iput-object v0, v1, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    return-void

    :cond_2
    iget-object v0, p0, LX/12wv;->LLJJIJIIJIL:LX/12xi;

    iget-object v0, v0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->LJ()V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MiniGameRenderImpl@d7c2.destroyInternal$finalize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/12wv;->LIZ()V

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
