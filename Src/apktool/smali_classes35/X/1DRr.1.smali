.class public final LX/1DRr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskInfo;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/TaskInfo;)V
    .locals 1

    iput-object p1, p0, LX/1DRr;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DRr;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DRr;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/1DRz;",
            ">;)V"
        }
    .end annotation

    const-string v5, "SpecActReporter@99d5.reportTask$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x21a3f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    :try_start_0
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1DRr;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DRr;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskInfo;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->reportTaskInfo(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/TaskInfo;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v3, Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;->statusCode:I

    if-nez v0, :cond_3

    iget v2, v3, Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;->errNo:I

    if-nez v2, :cond_0

    new-instance v2, LX/1DRz;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;->data:Lcom/bytedance/touchpoint/api/model/TaskDoneData;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, LX/1DRz;-><init>(ILcom/bytedance/touchpoint/api/model/TaskDoneData;)V

    invoke-interface {p1, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DRr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H8i;->LIZJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/1DRr;->LIZJ:Z

    if-nez v0, :cond_1

    new-instance v1, LX/1DRz;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;->data:Lcom/bytedance/touchpoint/api/model/TaskDoneData;

    invoke-direct {v1, v2, v0}, LX/1DRz;-><init>(ILcom/bytedance/touchpoint/api/model/TaskDoneData;)V

    invoke-interface {p1, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DRr;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0H8i;->LIZJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x2729

    if-eq v2, v0, :cond_2

    const/16 v0, 0x2719

    if-eq v2, v0, :cond_2

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/1DRz;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;->data:Lcom/bytedance/touchpoint/api/model/TaskDoneData;

    invoke-direct {v1, v2, v0}, LX/1DRz;-><init>(ILcom/bytedance/touchpoint/api/model/TaskDoneData;)V

    invoke-interface {p1, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DRr;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0H8i;->LIZJ(ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    :cond_3
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "100000"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    :goto_0
    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
