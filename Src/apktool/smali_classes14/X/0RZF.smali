.class public final synthetic LX/0RZF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0RXw;


# direct methods
.method public constructor <init>(LX/0RXw;)V
    .locals 0

    iput-object p1, p0, LX/0RZF;->LL:LX/0RXw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    iget-object v3, p0, LX/0RZF;->LL:LX/0RXw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xfb

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v0, v3, LX/0RXw;->LIZIZ:LX/0RXn;

    invoke-virtual {v0, v4}, LX/0RXn;->LJIIL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-interface {v4}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->consumedMessageSEI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0RXw;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v4}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v4}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDispatchTimeoutMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-virtual/range {v6 .. v13}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorMsgStreamInteractStatus(ILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    invoke-interface {v4}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependRootID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0RXw;->LIZLLL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const/16 v1, 0x99

    invoke-interface {v4}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependRootID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
