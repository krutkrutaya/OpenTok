.class public final synthetic LX/03I7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/03IE;


# direct methods
.method public synthetic constructor <init>(ZLX/03IE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/03I7;->LL:Z

    iput-object p2, p0, LX/03I7;->LLJJIJI:LX/03IE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, LX/03I7;->LL:Z

    iget-object v3, p0, LX/03I7;->LLJJIJI:LX/03IE;

    const-string v1, "PreloaderInAppInit@7d81.preloadInClassLoaderCreated$1$lambda$run$1$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    const/16 v0, 0xa

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-interface {v3}, LX/03IE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0, v2}, Landroid/os/Process;->setThreadPriority(II)V

    throw v1

    :cond_0
    invoke-interface {v3}, LX/03IE;->LIZ()V

    goto :goto_1

    :goto_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0, v2}, Landroid/os/Process;->setThreadPriority(II)V

    :goto_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
