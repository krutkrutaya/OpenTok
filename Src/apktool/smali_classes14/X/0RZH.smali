.class public final synthetic LX/0RZH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0RXw;


# direct methods
.method public constructor <init>(LX/0RXw;)V
    .locals 0

    iput-object p1, p0, LX/0RZH;->LL:LX/0RXw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0RZH;->LL:LX/0RXw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    iget v1, v4, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    const-string v2, "MessagePortal"

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0RXw;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v7, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v3, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v1, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v7, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v3, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v1, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0RXw;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v9

    iget-wide v10, v6, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->localTimestamp:J

    iget-wide v3, v7, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->localTimestamp:J

    sub-long/2addr v10, v3

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDispatchTimeoutMillis()J

    move-result-wide v3

    sub-long v12, v10, v3

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorMsgStreamInteractDelay(JJLjava/lang/String;)V

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->removeMessageSEI()V

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v3, v4, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v4, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    iget-object v0, v0, LX/0RXw;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get MessageSEI and match success, message primaryID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " messageScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v0, v0, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " methodName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, LX/0RXw;->LIZJ(Ljava/util/List;)V

    iget-object v1, v0, LX/0RXw;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependRootID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependRootID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    iget-object v1, v0, LX/0RXw;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v3

    const-string v1, "get MessageSEI and match fail"

    invoke-virtual {v3, v2, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0RXw;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v4, v6, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->dispatchTimeoutMillis:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    iget-object v2, v0, LX/0RXw;->LIZLLL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const/16 v1, 0x9c

    invoke-virtual {v2, v1, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0RXw;->LIZLLL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-wide v0, v6, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->dispatchTimeoutMillis:J

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0RXw;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependRootID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependRootID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v1, v0, LX/0RXw;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v1, v4, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v3, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v1, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v4, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v3, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v1, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0RXw;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v11

    iget-wide v12, v8, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->localTimestamp:J

    iget-wide v3, v4, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->localTimestamp:J

    sub-long/2addr v12, v3

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDispatchTimeoutMillis()J

    move-result-wide v3

    sub-long v14, v12, v3

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorMsgStreamInteractDelay(JJLjava/lang/String;)V

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->removeMessageSEI()V

    iget-object v1, v0, LX/0RXw;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v3, v4, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v3, v4, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    if-nez v8, :cond_d

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->removeDependID()V

    :cond_d
    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    iget-object v1, v0, LX/0RXw;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "onFeatureMessage match fail, message methodName="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0RXw;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDispatchTimeoutMillis()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v1, v8, v3

    if-lez v1, :cond_f

    iget-object v8, v0, LX/0RXw;->LIZLLL:Landroid/os/Handler;

    if-eqz v8, :cond_f

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x9a

    invoke-virtual {v8, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v1, v0, LX/0RXw;->LIZLLL:Landroid/os/Handler;

    if-eqz v1, :cond_f

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDispatchTimeoutMillis()J

    move-result-wide v3

    invoke-static {v1, v8, v3, v4}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_f
    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependRootID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependRootID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v5}, LX/0RXw;->LIZJ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/live/sdk/message/data/MessageID;

    if-eqz v5, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0RXw;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->removeDependID()V

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0RXw;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v4}, LX/0RXw;->LIZJ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v0, LX/0RXw;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v4

    cmp-long v1, v4, v8

    if-nez v1, :cond_13

    iget-object v1, v0, LX/0RXw;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v10

    const/4 v11, 0x1

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDispatchTimeoutMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    invoke-virtual/range {v10 .. v17}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorMsgStreamInteractStatus(ILjava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v6

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDispatchTimeoutMillis()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->dispatchTimeoutMillis:J

    iget-object v1, v0, LX/0RXw;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0RXw;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    const/4 v1, 0x5

    if-le v4, v1, :cond_14

    iget-object v1, v0, LX/0RXw;->LJI:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_14
    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->removeMessageSEI()V

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v1

    if-nez v1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, LX/0RXw;->LIZJ(Ljava/util/List;)V

    iget-object v1, v0, LX/0RXw;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_5
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    iget-object v1, v0, LX/0RXw;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    :cond_15
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    iget-object v1, v4, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v2, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v1, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v4, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v2, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    iget-object v1, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->primaryID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v8, v3, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->localTimestamp:J

    iget-wide v1, v4, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->localTimestamp:J

    sub-long/2addr v8, v1

    iget-wide v1, v4, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->dispatchTimeoutMillis:J

    sub-long v10, v8, v1

    iget-object v1, v0, LX/0RXw;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-object v1, v0, LX/0RXw;->LIZ:LX/0RXa;

    invoke-interface {v1}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v1, v3, Lcom/ss/ugc/live/sdk/message/data/MessageSEI;->uniqueID:Lcom/ss/ugc/live/sdk/message/data/MessageID;

    if-eqz v1, :cond_17

    iget-object v7, v1, Lcom/ss/ugc/live/sdk/message/data/MessageID;->messageScene:Ljava/lang/String;

    :goto_9
    invoke-virtual/range {v4 .. v11}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorMsgStreamInteractStatus(ILjava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, v0, LX/0RXw;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    const/4 v7, 0x0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x97
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
