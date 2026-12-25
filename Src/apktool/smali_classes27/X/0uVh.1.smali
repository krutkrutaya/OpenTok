.class public final LX/0uVh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/util/List<",
        "Lcom/bytedance/im/core/proto/MessageBody;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Hq3;

.field public final synthetic LIZIZ:Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

.field public final synthetic LIZJ:LX/0uVi;


# direct methods
.method public constructor <init>(LX/0uVi;LX/0Hq3;Lcom/bytedance/im/core/proto/GetMessagesResponseBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVh;->LIZJ:LX/0uVi;

    iput-object p2, p0, LX/0uVh;->LIZ:LX/0Hq3;

    iput-object p3, p0, LX/0uVh;->LIZIZ:Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0uVh;->LIZ:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v5, v0, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0uVh;->LIZIZ:Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/GetMessagesResponseBody;->messages:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0uVh;->LIZJ:LX/0uVi;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0uVh;->LIZIZ:Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/GetMessagesResponseBody;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v3, LX/0uUg;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    invoke-direct {v3, v2, v1, v0}, LX/0uUg;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0uVh;->LIZJ:LX/0uVi;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/0G7N;->LJFF(LX/0C8m;Ljava/util/List;Z)V

    :cond_2
    iget-object v0, p0, LX/0uVh;->LIZIZ:Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/GetMessagesResponseBody;->messages:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, p0, LX/0uVh;->LIZJ:LX/0uVi;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    return-object v4
.end method
