.class public final LX/0IdD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IdA;

.field public final synthetic LLJJIJI:LX/0HFm;


# direct methods
.method public constructor <init>(LX/0IdA;LX/0HFm;)V
    .locals 0

    iput-object p1, p0, LX/0IdD;->LL:LX/0IdA;

    iput-object p2, p0, LX/0IdD;->LLJJIJI:LX/0HFm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BusinessCache@fe36.addToCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0IdD;->LL:LX/0IdA;

    iget-boolean v0, v0, LX/0IdA;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IdD;->LLJJIJI:LX/0HFm;

    invoke-static {v0}, Lcom/bytedance/sync/SyncSDK;->registerBusiness(LX/0HFm;)LX/0HFn;

    move-result-object v1

    iget-object v0, p0, LX/0IdD;->LL:LX/0IdA;

    iput-object v1, v0, LX/0IdA;->LIZIZ:LX/0HFn;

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
