.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryInsertProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardPostProcessProtocol;


# instance fields
.field public final LL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryInsertProtocol;->LL:Z

    return-void
.end method


# virtual methods
.method public final YM0(Ljava/util/List;LX/10tA;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;",
            "LX/10tA;",
            ")",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tC;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19nP;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    const/4 v2, 0x1

    const v3, 0x7f110891

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/10tA;->LJI:Z

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/19nP;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19ta;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1AB3;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AB3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1AB3;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AAx;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1AAx;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Lb()LX/1ARS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/1ARS;->LJIIZILJ(Ljava/lang/String;)I

    move-result v1

    :goto_1
    sget-object v0, LX/19uu;->LJIIIZ:LX/19ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {}, LX/1AfC;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f110895

    :goto_2
    new-instance v0, LX/10tT;

    invoke-direct {v0, v4, v3, v1}, LX/10tT;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;II)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const v3, 0x7f1122ed

    const v1, 0x7f1122ec

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1AfC;->LJFF()Z

    move-result v11

    invoke-static {}, LX/1AfC;->LIZIZ()Z

    move-result v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x12d

    if-ne v1, v0, :cond_7

    const/4 v9, 0x1

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v4}, LX/19ta;->LJIJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v8

    if-eqz p2, :cond_8

    iget-boolean v0, p2, LX/10tA;->LJI:Z

    if-ne v0, v2, :cond_8

    if-eqz v8, :cond_8

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    if-eqz v11, :cond_9

    if-eqz v1, :cond_9

    if-eqz v10, :cond_0

    if-nez v9, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/1AfC;->LJI()Z

    move-result v0

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_a

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionSeq:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, LX/19ta;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v8, :cond_0

    :cond_b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/10ym;->LIZ:LX/10ym;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ym;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionSeq:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    :cond_c
    if-nez v11, :cond_d

    if-eqz v10, :cond_e

    if-eqz v9, :cond_e

    :cond_d
    :goto_5
    const v1, 0x7f110895

    :goto_6
    new-instance v0, LX/10tT;

    invoke-direct {v0, v4, v3, v1}, LX/10tT;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;II)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    const v3, 0x7f1122ed

    if-eqz v10, :cond_f

    if-eqz v9, :cond_f

    goto :goto_5

    :cond_f
    const v1, 0x7f1122ec

    goto :goto_6

    :cond_10
    return-object v5
.end method

.method public final zH0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryInsertProtocol;->LL:Z

    return v0
.end method
