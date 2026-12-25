.class public final LX/0McZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.processmessage.ProcessMessageBodyUseCase$saveOrHandleMessages$2"
    f = "ProcessMessageBodyUseCase.kt"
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
        "LX/0Maa;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HYe;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0HmI;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;LX/0HmI;JILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HYe;",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0HmI;",
            "JI",
            "LX/03z4<",
            "-",
            "LX/0McZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0McZ;->LL:LX/0HYe;

    iput-object p2, p0, LX/0McZ;->LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

    iput-object p3, p0, LX/0McZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0McZ;->LLJJIJIL:I

    iput-object p5, p0, LX/0McZ;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0McZ;->LLJJJIL:I

    iput-object p7, p0, LX/0McZ;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/0McZ;->LLJJJJJIL:LX/0HmI;

    iput-wide p9, p0, LX/0McZ;->LLJJJJLIIL:J

    iput p11, p0, LX/0McZ;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0McZ;

    iget-object v1, p0, LX/0McZ;->LL:LX/0HYe;

    iget-object v2, p0, LX/0McZ;->LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v3, p0, LX/0McZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/0McZ;->LLJJIJIL:I

    iget-object v5, p0, LX/0McZ;->LLJJJ:Ljava/lang/String;

    iget v6, p0, LX/0McZ;->LLJJJIL:I

    iget-object v7, p0, LX/0McZ;->LLJJJJ:Ljava/util/Map;

    iget-object v8, p0, LX/0McZ;->LLJJJJJIL:LX/0HmI;

    iget-wide v9, p0, LX/0McZ;->LLJJJJLIIL:J

    iget v11, p0, LX/0McZ;->LLJJL:I

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0McZ;-><init>(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;LX/0HmI;JILX/03z4;)V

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
    .locals 18

    const-string v16, "ProcessMessageBodyUseCase@da90.saveOrHandleMessages$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0McZ;->LL:LX/0HYe;

    iget-object v1, v2, LX/0McZ;->LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v12, v2, LX/0McZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v10, v2, LX/0McZ;->LLJJIJIL:I

    iget-object v0, v2, LX/0McZ;->LLJJJ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v11, v2, LX/0McZ;->LLJJJIL:I

    iget-object v14, v2, LX/0McZ;->LLJJJJ:Ljava/util/Map;

    iget-object v6, v2, LX/0McZ;->LLJJJJJIL:LX/0HmI;

    iget-wide v4, v2, LX/0McZ;->LLJJJJLIIL:J

    iget v9, v2, LX/0McZ;->LLJJL:I

    iget-object v0, v13, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "saveOrHandleWithBadgeInfo save msg begin: body msgId "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " msgSource "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "SaveMessageBodyToDBUseCase"

    const/4 v0, 0x4

    invoke-static {v7, v8, v3, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0MoF;->LJ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0MoY;

    move-result-object v3

    iget-object v15, v3, LX/0MoY;->LIZ:LX/0MoZ;

    sget-object v7, LX/0MoZ;->OK:LX/0MoZ;

    const/4 v0, 0x1

    if-ne v15, v7, :cond_18

    iget-object v2, v13, LX/0HYe;->LIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-object v2, v2, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v2, v2, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v2}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v8

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v8, :cond_e

    invoke-static {v1}, LX/0KA8;->LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v13, LX/0HYe;->LJI:LX/038a;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v8, v1

    move-object/from16 v11, v17

    move-object v12, v6

    move-object v7, v7

    invoke-interface/range {v7 .. v13}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mcc;

    :goto_0
    instance-of v7, v6, LX/0Mcd;

    if-eqz v7, :cond_7

    sget-object v8, LX/0MaZ;->LL:LX/0MaZ;

    :goto_1
    if-nez v7, :cond_6

    instance-of v1, v6, LX/0MfL;

    if-nez v1, :cond_6

    instance-of v1, v6, LX/0MdR;

    if-eqz v1, :cond_19

    move-object v5, v6

    check-cast v5, LX/0MdR;

    iget-object v1, v5, LX/0MdR;->LJ:LX/0uUC;

    sget-object v4, LX/0uUE;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v0, :cond_5

    const-string v4, ""

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_1

    sget-object v2, LX/0MoZ;->UNKNOWN:LX/0MoZ;

    iget-object v1, v5, LX/0MdR;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    new-instance v3, LX/0MoY;

    invoke-direct {v3, v2, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    :goto_2
    new-instance v7, LX/0Maa;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x40

    move-object v14, v9

    move-object v11, v3

    move v12, v0

    move-object v13, v6

    invoke-direct/range {v7 .. v15}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    :goto_3
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    sget-object v2, LX/0MoZ;->PROCESS_MSG_CMD_UNSUPPORTED_TYPE:LX/0MoZ;

    iget-object v1, v5, LX/0MdR;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    new-instance v3, LX/0MoY;

    invoke-direct {v3, v2, v4}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v2, LX/0MoZ;->PROCESS_MSG_STATUS_DECODE_FAILED:LX/0MoZ;

    iget-object v1, v5, LX/0MdR;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    new-instance v3, LX/0MoY;

    invoke-direct {v3, v2, v4}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v2, LX/0MoZ;->PROCESS_MSG_MISSING_ENTITY:LX/0MoZ;

    iget-object v1, v5, LX/0MdR;->LJFF:Ljava/lang/String;

    new-instance v3, LX/0MoY;

    invoke-direct {v3, v2, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v3

    goto :goto_2

    :cond_7
    instance-of v1, v6, LX/0MdR;

    if-eqz v1, :cond_b

    move-object v5, v6

    check-cast v5, LX/0MdR;

    iget-object v4, v5, LX/0MdR;->LJ:LX/0uUC;

    sget-object v1, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    if-ne v4, v1, :cond_8

    sget-object v8, LX/0uUm;->MISSING_ENTITY:LX/0uUm;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0uUC;->PARSE_FAILURE:LX/0uUC;

    if-ne v4, v1, :cond_a

    :cond_9
    iget-object v5, v5, LX/0MdR;->LJII:Ljava/lang/Integer;

    sget-object v1, LX/0McW;->PinReadIndexUpdate:LX/0McW;

    invoke-virtual {v1}, LX/0McW;->getValue()I

    move-result v4

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_a

    sget-object v8, LX/0MaZ;->LL:LX/0MaZ;

    goto/16 :goto_1

    :cond_a
    sget-object v8, LX/0uUm;->CMD_MSG_NOT_HANDLED:LX/0uUm;

    goto/16 :goto_1

    :cond_b
    instance-of v1, v6, LX/0MfL;

    if-eqz v1, :cond_1a

    sget-object v8, LX/0MfM;->LL:LX/0MfM;

    goto/16 :goto_1

    :cond_c
    invoke-static {v1}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v13, LX/0HYe;->LJFF:LX/038a;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v7, v7

    move-object v8, v1

    move-object/from16 v10, v17

    move-object v12, v6

    invoke-interface/range {v7 .. v13}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mcc;

    goto/16 :goto_0

    :cond_d
    move-object v1, v1

    move-object v2, v12

    move v3, v10

    move-object v4, v14

    move v5, v9

    move-object v0, v13

    invoke-virtual/range {v0 .. v5}, LX/0HYe;->LJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;I)LX/0Maa;

    move-result-object v7

    goto/16 :goto_3

    :cond_e
    invoke-static {v1}, LX/0KA8;->LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v7, v13, LX/0HYe;->LJ:LX/038a;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v8, v1

    move-object/from16 v11, v17

    move-object v12, v6

    move-object v7, v7

    invoke-interface/range {v7 .. v13}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uUF;

    sget-object v4, LX/0uUE;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v0, :cond_14

    if-eq v1, v2, :cond_13

    sget-object v8, LX/0uUm;->CMD_MSG_NOT_HANDLED:LX/0uUm;

    :goto_4
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uUF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v4, v1

    if-eq v4, v0, :cond_12

    if-eq v4, v2, :cond_11

    if-eq v4, v3, :cond_10

    const/4 v1, 0x4

    if-eq v4, v1, :cond_f

    sget-object v2, LX/0MoZ;->UNKNOWN:LX/0MoZ;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, LX/0MoY;

    invoke-direct {v3, v2, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    :goto_5
    new-instance v7, LX/0Maa;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x60

    move-object v13, v9

    move-object v14, v9

    move-object v11, v3

    move v12, v0

    invoke-direct/range {v7 .. v15}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    goto/16 :goto_3

    :cond_f
    sget-object v2, LX/0MoZ;->PROCESS_MSG_CMD_UNSUPPORTED_TYPE:LX/0MoZ;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, LX/0MoY;

    invoke-direct {v3, v2, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    sget-object v2, LX/0MoZ;->PROCESS_MSG_STATUS_DECODE_FAILED:LX/0MoZ;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, LX/0MoY;

    invoke-direct {v3, v2, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    sget-object v2, LX/0MoZ;->PROCESS_MSG_MISSING_ENTITY:LX/0MoZ;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, LX/0MoY;

    invoke-direct {v3, v2, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v3

    goto :goto_5

    :cond_13
    sget-object v8, LX/0uUm;->MISSING_ENTITY:LX/0uUm;

    goto :goto_4

    :cond_14
    sget-object v8, LX/0MaZ;->LL:LX/0MaZ;

    goto :goto_4

    :cond_15
    invoke-static {v1}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v13, LX/0HYe;->LIZLLL:LX/038a;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object v8, v2

    move-object v9, v1

    move-object/from16 v11, v17

    move-object v13, v6

    invoke-interface/range {v8 .. v14}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MoY;

    iget-object v1, v2, LX/0MoY;->LIZ:LX/0MoZ;

    if-ne v1, v7, :cond_16

    sget-object v8, LX/0MaZ;->LL:LX/0MaZ;

    :goto_6
    new-instance v7, LX/0Maa;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x60

    move-object v13, v9

    move-object v14, v9

    move-object v11, v2

    move v12, v0

    invoke-direct/range {v7 .. v15}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    goto/16 :goto_3

    :cond_16
    sget-object v8, LX/0uUm;->CMD_MSG_NOT_HANDLED:LX/0uUm;

    goto :goto_6

    :cond_17
    move-object v1, v1

    move-object v2, v12

    move v3, v10

    move-object v4, v14

    move v5, v9

    move-object v0, v13

    invoke-virtual/range {v0 .. v5}, LX/0HYe;->LJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;I)LX/0Maa;

    move-result-object v7

    goto/16 :goto_3

    :cond_18
    iget-object v0, v13, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "saveOrHandleWithBadgeInfo save not enable: body msgId "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v8, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, LX/0uUm;->MSG_NOT_ENABLED:LX/0uUm;

    invoke-static {v1}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v12

    new-instance v7, LX/0Maa;

    const/4 v10, 0x0

    const/16 v15, 0x60

    move-object v13, v9

    move-object v14, v9

    move-object v11, v3

    invoke-direct/range {v7 .. v15}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    goto/16 :goto_3

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
