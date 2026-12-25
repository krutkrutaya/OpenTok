.class public Lcom/bytedance/applog/task/TaskPresenter$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1bId;


# direct methods
.method public constructor <init>(LX/1bId;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/applog/task/TaskPresenter$1;->LL:LX/1bId;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    const-string v5, "TaskPresenter@6a7b.createHandler$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/applog/task/TaskPresenter$1;->LL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJ:LX/1Qbs;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/applog/task/TaskPresenter$1;->LL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJ:LX/1Qbs;

    iget-object v0, v0, LX/1Qbs;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/bytedance/applog/task/TaskPresenter$1;->LL:LX/1bId;

    iget-boolean v0, v1, LX/1bId;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1bId;->LIZIZ:Z

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/bytedance/applog/task/TaskPresenter$1;->LL:LX/1bId;

    iget-object v2, v0, LX/1bId;->LJ:LX/1Qbs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Qbs;->LJII:J

    iget-object v0, p0, Lcom/bytedance/applog/task/TaskPresenter$1;->LL:LX/1bId;

    iget-object v1, v0, LX/1bId;->LJI:LX/1Qbr;

    iget-object v0, v0, LX/1bId;->LJ:LX/1Qbs;

    invoke-virtual {v1, v0}, LX/1Qbr;->LIZLLL(LX/1Qbs;)V

    iget-object v0, p0, Lcom/bytedance/applog/task/TaskPresenter$1;->LL:LX/1bId;

    invoke-virtual {v0, v3}, LX/1bId;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/applog/task/TaskPresenter$1;->LL:LX/1bId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/applog/task/TaskPresenter$1;->LL:LX/1bId;

    iget-object v0, v0, LX/1bId;->LJI:LX/1Qbr;

    invoke-virtual {v0}, LX/1Qbr;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/applog/task/TaskPresenter$1;->LL:LX/1bId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
