.class public final synthetic LX/0YKp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HJP;

.field public final synthetic LLJJIJI:LX/095b;


# direct methods
.method public synthetic constructor <init>(LX/0HJP;LX/095b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YKp;->LL:LX/0HJP;

    iput-object p2, p0, LX/0YKp;->LLJJIJI:LX/095b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0YKp;->LL:LX/0HJP;

    iget-object v2, p0, LX/0YKp;->LLJJIJI:LX/095b;

    const-string v0, "ComponentRuntime@758e.processInstanceComponents$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0HJP;->LIZIZ:LX/095b;

    sget-object v0, LX/0HJP;->LIZLLL:LX/0HJT;

    if-ne v1, v0, :cond_0

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0HJP;->LIZ:LX/0HJR;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HJP;->LIZ:LX/0HJR;

    iput-object v2, v3, LX/0HJP;->LIZIZ:LX/095b;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ComponentRuntime@758e.processInstanceComponents$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
