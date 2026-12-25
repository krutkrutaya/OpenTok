.class public final LX/1EGn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0OVD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0OVD;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1EGn;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1EGn;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1EGn;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0OVE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0OVE;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/1EGn;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v3, LX/0OVE;->LJFF:LX/1EGr;

    sget-object v0, LX/1EGr;->Unusable:LX/1EGr;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1EGr;->Terminate:LX/1EGr;

    if-eq v1, v0, :cond_0

    const/16 v5, -0x3e7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    const-string v4, "prefetch time out"

    invoke-static {v3, v1, v4, v2, v0}, LX/0OVE;->LJIIJ(LX/0OVE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v3, v3, LX/0OVE;->LIZIZ:LX/0BIR;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "errorMsg"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "hybrid_prefetch_worker_finish"

    invoke-static {v0, v3, v6, v1}, LX/1EG3;->LIZIZ(Ljava/lang/String;LX/0BIR;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "Worker@50bd.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1EGn;->LIZ()V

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
