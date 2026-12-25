.class public final LX/0uhf;
.super LX/0uWJ;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    sget-object v0, LX/0HLt;->BIZ_DIRECT_PUSH_NOTIFY:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0uWJ;-><init>(LX/0C8m;I)V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(ILcom/bytedance/im/core/proto/ResponseBody;)V
    .locals 3

    iget-object v2, p2, Lcom/bytedance/im/core/proto/ResponseBody;->biz_has_new_direct_push_notify:Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;->inbox_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v2, Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;->message_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v2, Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;->create_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v1, LX/0CLG;->LJIIIIZZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uhg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0uhg;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method
