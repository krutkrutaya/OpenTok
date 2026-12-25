.class public final LX/0KW7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/im/core/proto/Response;",
        "LX/0HU4<",
        "LX/0KW3;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KW5;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0KW5;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0KW7;->LL:LX/0KW5;

    iput-object p2, p0, LX/0KW7;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0KW7;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/bytedance/im/core/proto/Response;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_pin_messages_body:Lcom/bytedance/im/core/proto/GetPinMessagesResponseBody;

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/bytedance/im/core/proto/GetPinMessagesResponseBody;->messages:Ljava/util/List;

    iget-object v8, p0, LX/0KW7;->LL:LX/0KW5;

    iget-object v7, p0, LX/0KW7;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0KW7;->LLJJIJIIJIL:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/im/core/proto/MessageBody;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_3

    iget-object v1, v9, Lcom/bytedance/im/core/proto/MessageBody;->pin_info:Lcom/bytedance/im/core/proto/PinInfo;

    if-nez v1, :cond_1

    const-string v0, "Get Pins response pin_info is missing"

    invoke-static {v0}, LX/0KW5;->LJFF(Ljava/lang/String;)LX/0uYS;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/im/core/proto/PinInfo;->is_pinned:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/im/core/proto/PinInfo;->update_time:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_0

    :cond_2
    const-string v0, "Get Pins response state is invalid"

    invoke-static {v0}, LX/0KW5;->LJFF(Ljava/lang/String;)LX/0uYS;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, "Get Pins response message version is invalid"

    invoke-static {v0}, LX/0KW5;->LJFF(Ljava/lang/String;)LX/0uYS;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v0, "Get Pins response message identity is invalid"

    invoke-static {v0}, LX/0KW5;->LJFF(Ljava/lang/String;)LX/0uYS;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0KW3;

    iget-object v1, v6, Lcom/bytedance/im/core/proto/GetPinMessagesResponseBody;->messages:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-direct {v2, v1, v0}, LX/0KW3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0KW7;->LL:LX/0KW5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v0, "Get Pins response body is missing"

    invoke-static {v0}, LX/0KW5;->LJFF(Ljava/lang/String;)LX/0uYS;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method
