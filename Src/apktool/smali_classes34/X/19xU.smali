.class public final LX/19xU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yr0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JQb;

.field public final synthetic LLJJIJI:Lh2;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:Le7;


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;LX/03KJ;LX/03KK;LX/03KK;Le7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "Lh2;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "Le7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19xU;->LL:LX/0JQb;

    iput-object p2, p0, LX/19xU;->LLJJIJI:Lh2;

    iput-object p3, p0, LX/19xU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iput-object p4, p0, LX/19xU;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/19xU;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/19xU;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/19xU;->LLJJJJ:Le7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/19xU;->LL:LX/0JQb;

    iget-object v1, v0, LX/19xU;->LLJJIJI:Lh2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v3, LX/0JWi;->LJ:LX/039F;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/19xU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->streamTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v0, LX/19xU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    iget-object v1, v0, LX/19xU;->LLJJIJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->userIntent:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LX/19xU;->LLJJIJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_0
    move-object/from16 v6, p1

    invoke-interface/range {v3 .. v8}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, LX/19xU;->LLJJIJIL:LX/03KJ;

    iget-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v7, :cond_3

    iget-object v6, v0, LX/19xU;->LL:LX/0JQb;

    iget-object v5, v0, LX/19xU;->LLJJJ:LX/03KK;

    iget-object v4, v0, LX/19xU;->LLJJJIL:LX/03KK;

    iget-object v3, v0, LX/19xU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v8, v0, LX/19xU;->LLJJIJI:Lh2;

    iget-object v11, v0, LX/19xU;->LLJJJJ:Le7;

    const/4 v1, 0x6

    iput v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v15, 0x0

    invoke-virtual {v6, v7, v15}, LX/0JQb;->LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v15, v1}, LX/19tx;->LJIIIIZZ(ILjava/lang/String;)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/19tx;->LJIIIIZZ(ILjava/lang/String;)V

    iget v2, v5, LX/03KK;->element:I

    iget v1, v4, LX/03KK;->element:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    const/4 v10, 0x0

    const/16 v16, 0x148

    move-object v13, v10

    invoke-static/range {v6 .. v16}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/19tx;->LIZIZ:Ljava/util/List;

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19o8;

    invoke-interface {v1, v3}, LX/19o8;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v7, v8

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/19xU;->LL:LX/0JQb;

    iget-object v1, v0, LX/19xU;->LLJJIJI:Lh2;

    iget-object v4, v1, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v3, 0x4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2, v3, v1}, LX/0JQb;->LIZLLL(LX/0DxK;ZILjava/util/Map;)Lh2;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0JQb;->LJIJ(Lh2;)V

    iget-object v1, v0, LX/19xU;->LL:LX/0JQb;

    iget-object v0, v0, LX/19xU;->LLJJIJI:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
