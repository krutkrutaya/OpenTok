.class public final LX/0OEh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0OCx;


# direct methods
.method public constructor <init>(LX/0OCx;)V
    .locals 0

    iput-object p1, p0, LX/0OEh;->LL:LX/0OCx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0OEh;->LL:LX/0OCx;

    iget-object v1, v0, LX/0OCx;->LIZ:LX/0OCw;

    iget-boolean v0, v1, LX/0OCw;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0OCw;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "resumeUnCompleteTask"

    const-string v1, "Has resumed, return"

    const-string v0, "DefaultDownloadCache"

    invoke-static {v0, v2, v1}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OCw;->LLJJIJIL:Z

    invoke-static {}, LX/0ODp;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    const-class v0, LX/0OCm;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, LX/0OCw;->LL:LX/0OD1;

    invoke-virtual {v0}, LX/0OD1;->LIZJ()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DefaultDownloadCache@22a.<field>$1$handleMsg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OEh;->LIZ()V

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
