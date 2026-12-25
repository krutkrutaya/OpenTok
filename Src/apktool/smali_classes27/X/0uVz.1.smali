.class public final LX/0uVz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmessagepreview.GetMessagePreviewUseCase$loadMessages$2"
    f = "GetMessagePreviewUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0uWD;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0uW9;

.field public final synthetic LLJJIJI:LX/0uWG;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/proto/Response;


# direct methods
.method public constructor <init>(LX/0uW9;LX/0uWG;Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;Lcom/bytedance/im/core/proto/Response;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uW9;",
            "LX/0uWG;",
            "Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;",
            "Lcom/bytedance/im/core/proto/Response;",
            "LX/03z4<",
            "-",
            "LX/0uVz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVz;->LL:LX/0uW9;

    iput-object p2, p0, LX/0uVz;->LLJJIJI:LX/0uWG;

    iput-object p3, p0, LX/0uVz;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;

    iput-object p4, p0, LX/0uVz;->LLJJIJIL:Lcom/bytedance/im/core/proto/Response;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0uVz;

    iget-object v1, p0, LX/0uVz;->LL:LX/0uW9;

    iget-object v2, p0, LX/0uVz;->LLJJIJI:LX/0uWG;

    iget-object v3, p0, LX/0uVz;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;

    iget-object v4, p0, LX/0uVz;->LLJJIJIL:Lcom/bytedance/im/core/proto/Response;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uVz;-><init>(LX/0uW9;LX/0uWG;Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;Lcom/bytedance/im/core/proto/Response;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    const-string v25, "GetMessagePreviewUseCase@412d.loadMessages$2"

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0uVz;->LL:LX/0uW9;

    iget-object v1, v2, LX/0uVz;->LLJJIJI:LX/0uWG;

    iget-object v3, v2, LX/0uVz;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;

    iget-object v4, v2, LX/0uVz;->LLJJIJIL:Lcom/bytedance/im/core/proto/Response;

    iget-object v2, v4, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    const-string v17, ""

    if-nez v2, :cond_0

    move-object/from16 v2, v17

    :cond_0
    iget-object v6, v4, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object/from16 v6, v17

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;->messages_pb:Ljava/util/List;

    iget-object v4, v0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    iget-object v4, v0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v4

    invoke-interface {v4}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v8

    iget-object v4, v0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v4

    invoke-interface {v4}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v15, "GetMessagePreviewUseCase"

    sget-object v16, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    move-object v10, v5

    move-object v13, v11

    move-object v14, v6

    invoke-static/range {v7 .. v16}, LX/0Hlb;->LIZJ(LX/0C8d;LX/0COc;LX/0COe;Ljava/util/List;Ljava/util/List;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0HmI;)Ljava/util/List;

    move-result-object v16

    new-instance v5, Lkotlin/Pair;

    const-string v4, "s:get_msg_log_id"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v7, v5, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v5, v1, LX/0uWG;->LIZ:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v5, v8, Lcom/bytedance/im/core/proto/MessageBody;->status:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_6

    sget-object v5, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v7}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v7

    :goto_2
    iget-object v5, v7, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v1

    sget-object v0, LX/0uet;->DB_ERROR:LX/0uet;

    invoke-static {v1, v0}, LX/0uWL;->LIZ(LX/0KUm;LX/0uet;)LX/0uWD;

    move-result-object v2

    :goto_3
    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v5, v7, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v5, v0, LX/0uW9;->LIZJ:LX/0HYe;

    const/16 v21, 0x1

    const/16 v23, 0x5

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v23}, LX/0HYe;->LJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;I)LX/0Maa;

    move-result-object v7

    iget-object v8, v7, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v5, LX/0MaZ;->LL:LX/0MaZ;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v7, v7, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v7

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    sget-object v5, LX/0uUm;->INSERT_MSG_INTO_DB_FAIL:LX/0uUm;

    if-eq v8, v5, :cond_8

    sget-object v5, LX/0uUm;->UPDATE_MSG_IN_DB_FAIL:LX/0uUm;

    if-eq v8, v5, :cond_8

    sget-object v5, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v7}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v7

    goto :goto_2

    :cond_8
    sget-object v5, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, -0x40c

    const-string v5, "Could not save preview message"

    invoke-static {v7, v5}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object v5, v3, Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;->thread_infos:Ljava/util/List;

    iget-object v3, v0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    iget-object v3, v3, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v3, v3, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v3, v3, LX/0C8S;->LIZ:Z

    if-eqz v3, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v3, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    :goto_5
    iget-object v3, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->related_to:Lcom/bytedance/im/core/proto/RelatedEntity;

    if-eqz v3, :cond_a

    iget-object v7, v3, Lcom/bytedance/im/core/proto/RelatedEntity;->id:Ljava/lang/String;

    :cond_a
    iget-object v3, v1, LX/0uWG;->LIZ:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-wide v7, v1, LX/0uWG;->LIZIZ:J

    cmp-long v3, v13, v7

    if-nez v3, :cond_c

    const/4 v11, 0x1

    :goto_6
    if-eqz v11, :cond_b

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    iget-object v3, v0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Preview Thread "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " dropped: not under "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/0uWG;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "GetMessagePreviewUseCase"

    const/4 v3, 0x0

    invoke-virtual {v8, v5, v7, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    move-object v5, v7

    goto :goto_5

    :cond_e
    iget-object v11, v0, LX/0uW9;->LIZLLL:LX/0Hh6;

    iget v10, v1, LX/0uWG;->LIZLLL:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v3, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    if-eqz v3, :cond_f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v5, v3, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v3, v1, LX/0uWG;->LIZ:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_11

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object/from16 v28, v7

    const/4 v9, 0x1

    goto :goto_a

    :cond_13
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v24

    const/16 v28, 0x0

    move-object v5, v9

    move/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v18, v11

    invoke-virtual/range {v18 .. v24}, LX/0Hh6;->LIZLLL(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HU4;

    iget-object v7, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v7, :cond_14

    :goto_9
    const/4 v9, 0x1

    :goto_a
    iget-object v2, v0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v2

    invoke-interface {v2}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v2

    invoke-interface {v2}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v2

    invoke-virtual {v2, v4, v9}, LX/0GKB;->LJIIJ(Ljava/util/List;Z)LX/0HU4;

    move-result-object v3

    iget-object v2, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_15

    iget-object v0, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2d

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v0}, LX/0Mbc;->LIZ(Ljava/util/List;Ljava/util/Map;)V

    :goto_b
    new-instance v2, LX/0uWD;

    sget-object v1, LX/0uet;->SUCCESS:LX/0uet;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v1, v7}, LX/0uWD;-><init>(Ljava/util/List;LX/0KUm;LX/0uet;LX/0K4P;)V

    goto/16 :goto_3

    :cond_15
    if-nez v7, :cond_16

    move-object v7, v2

    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v11, Lcom/bytedance/im/core/proto/MessageBody;->status:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_17

    goto :goto_c

    :cond_17
    iget-object v10, v0, LX/0uW9;->LIZIZ:LX/0C8m;

    iget-object v3, v11, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    const-string v2, "s:client_message_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_18

    move-object/from16 v2, v17

    :cond_18
    const/16 v30, 0x5

    move-object/from16 v29, v11

    move/from16 v31, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    invoke-static/range {v26 .. v31}, LX/0MgX;->LIZJ(LX/0C8m;Ljava/lang/String;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;II)LX/0Eoa;

    move-result-object v3

    invoke-virtual {v3}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v8}, LX/0MVY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1a

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_1d

    const/16 v3, 0x10

    :cond_1d
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    iget-object v2, v1, LX/0uWG;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_1f

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    iget-object v2, v0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-object v2, v2, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v2, v2, LX/0C5W;->LJJIL:LX/0C8S;

    iget-object v10, v2, LX/0C8S;->LIZJ:Ljava/lang/Integer;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_20
    :goto_f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    invoke-static {v5}, LX/0GId;->LIZIZ(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, v1, LX/0uWG;->LIZIZ:J

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    if-eqz v12, :cond_20

    iget-object v2, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    const-wide/16 v22, 0x0

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->min_index:Ljava/lang/Long;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_10
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_21

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_22
    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v15

    cmp-long v2, v15, v20

    if-lez v2, :cond_22

    invoke-virtual {v3}, LX/0Eoa;->getSender()J

    move-result-wide v17

    const-wide/16 v15, 0x1

    cmp-long v2, v17, v15

    if-eqz v2, :cond_22

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v3

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v3, v2, :cond_22

    :cond_23
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    new-instance v3, LY/AComparatorS21S0000000_18_I1;

    const/16 v2, 0x1d

    invoke-direct {v3, v2}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    new-instance v13, LY/AComparatorS438S0100000_18_I1;

    const/4 v2, 0x7

    invoke-direct {v13, v3, v2}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AComparatorS438S0100000_18_I1;

    const/16 v2, 0x8

    invoke-direct {v3, v13, v2}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_badge_info:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    invoke-static {v2}, LX/0Mh8;->LIZ(Lcom/bytedance/im/core/proto/ConversationBadgeInfo;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v13

    new-instance v3, LX/0Iyh;

    const/4 v2, 0x3

    invoke-static {v14, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-static {v13}, LX/0Mh9;->LJ(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v13}, LX/0Mh9;->LJFF(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v2, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v2, :cond_27

    iget-object v12, v2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->subscriber_list:Ljava/util/List;

    :goto_12
    iget-object v2, v0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4F;->getUid()J

    move-result-wide v13

    if-eqz v12, :cond_26

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_25
    const/16 v18, 0x1

    :goto_13
    move-object v13, v3

    move-object v14, v11

    invoke-direct/range {v13 .. v18}, LX/0Iyh;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v3}, LX/0Eoa;->setThreadSummary(LX/0Iyh;)V

    goto/16 :goto_f

    :cond_26
    const/16 v18, 0x0

    goto :goto_13

    :cond_27
    const/4 v12, 0x0

    goto :goto_12

    :cond_28
    const-wide/16 v20, 0x0

    goto/16 :goto_10

    :cond_29
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getThreadSummary()LX/0Iyh;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Mbc;->LIZ(Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_2c
    move-object/from16 v7, v28

    goto/16 :goto_9

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
