.class public final LX/10vo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

.field public final LJ:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10vo;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;

    iput-object p2, p0, LX/10vo;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/10vo;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput-object p4, p0, LX/10vo;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iput-object p5, p0, LX/10vo;->LJ:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/10vo;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v1, LX/10vo;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/10vo;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;

    const/16 v7, 0x8

    move-object/from16 v4, p2

    move-object v3, v3

    move-object v5, v0

    move-object v6, v12

    move-object v2, v2

    invoke-static/range {v2 .. v7}, LX/19xC;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v1, LX/10vo;->LJ:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    iget-object v9, v1, LX/10vo;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v9, :cond_1

    iget-object v0, v1, LX/10vo;->LJ:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v12

    :cond_0
    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "interaction_type"

    const-string v0, "button_click"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v7

    move-object/from16 v10, p1

    iget v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    const/4 v7, 0x2

    if-eq v0, v8, :cond_4

    if-eq v0, v7, :cond_3

    const-string v4, "card"

    :goto_2
    new-instance v3, Lkotlin/Pair;

    const-string v0, "message_type"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v8

    new-instance v4, Lkotlin/Pair;

    const-string v3, "is_resend"

    const-string v0, "0"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v7

    new-instance v4, Lkotlin/Pair;

    const-string v3, "message_content"

    const-string v0, ""

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "session_source"

    invoke-direct {v3, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v16, 0x0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-interface/range {v9 .. v22}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->cn1(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;ILjava/lang/Integer;ILX/1A4v;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/19xC;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v2

    iget-object v1, v1, LX/10vo;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, LX/19vt;->LJ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;Ljava/util/List;ZLm2$a;Lkotlin/jvm/internal/AwS60S0301000_44_I1;I)V

    :cond_2
    return-void

    :cond_3
    const-string v4, "order"

    goto :goto_2

    :cond_4
    const-string v4, "video"

    goto :goto_2

    :cond_5
    const-string v6, "default"

    goto/16 :goto_1

    :cond_6
    move-object v2, v12

    :cond_7
    move-object v15, v12

    goto/16 :goto_0
.end method
