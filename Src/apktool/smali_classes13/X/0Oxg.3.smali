.class public final LX/0Oxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/06yK;

.field public final synthetic LLJJIJIIJIL:LX/0QQd;


# direct methods
.method public constructor <init>(ILX/06yK;LX/0QQd;)V
    .locals 0

    iput p1, p0, LX/0Oxg;->LL:I

    iput-object p2, p0, LX/0Oxg;->LLJJIJI:LX/06yK;

    iput-object p3, p0, LX/0Oxg;->LLJJIJIIJIL:LX/0QQd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ECPreloadTaskDispatcherV2@b531.batchExecute$1$1$onStateChange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v0, p0, LX/0Oxg;->LL:I

    invoke-static {v0}, LX/0OzI;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Oxg;->LLJJIJI:LX/06yK;

    iget-object v1, p0, LX/0Oxg;->LLJJIJIIJIL:LX/0QQd;

    iget-object v0, v2, LX/06yK;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0QQd;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "finish"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06yK;->LIZ(Ljava/lang/String;Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
