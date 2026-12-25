.class public final LX/0v2R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;",
        "LX/0GE6;",
        "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
        "LX/0DwR;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DwP;


# direct methods
.method public constructor <init>(LX/0DwP;)V
    .locals 1

    iput-object p1, p0, LX/0v2R;->LL:LX/0DwP;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    check-cast p3, LX/0GE6;

    check-cast p4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p3, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v1, v0, LX/0C4x;->LIZIZ:LX/0COh;

    iget-object v0, p0, LX/0v2R;->LL:LX/0DwP;

    invoke-interface {v0}, LX/0DwP;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0COh;->LJ(Ljava/lang/String;)LX/0QJF;

    move-result-object v0

    invoke-interface {v0}, LX/0QJF;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v4

    iget-object v0, p3, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LIZIZ()LX/0HNC;

    move-result-object v1

    iget-object v0, p0, LX/0v2R;->LL:LX/0DwP;

    invoke-interface {v0}, LX/0DwP;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HNC;->LLLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0uSC;

    iget-wide v0, v0, LX/0uSC;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    iget-object v0, p3, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getConversationListManager()LX/0v2U;

    move-result-object v2

    iget-object v0, p0, LX/0v2R;->LL:LX/0DwP;

    invoke-interface {v0}, LX/0DwP;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0v2Q;

    invoke-direct {v0, p4, p1, v4, v3}, LX/0v2Q;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v2, v1, v0}, LX/0v2U;->LJ(Ljava/lang/String;LX/0v2Q;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
