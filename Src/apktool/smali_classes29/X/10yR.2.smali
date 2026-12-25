.class public final LX/10yR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03cw;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/10yR;->LL:LX/03cw;

    iput-object p2, p0, LX/10yR;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/10yR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/10yR;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/10yR;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p1

    check-cast v6, Landroid/view/View;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/10yR;->LL:LX/03cw;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v0, LX/10yR;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :cond_1
    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    sget-object v3, LX/10yc;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    invoke-static {v3}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/10yc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/19ta;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    const-string v24, "text"

    :cond_3
    iget-object v4, v0, LX/10yR;->LL:LX/03cw;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    if-eqz v4, :cond_9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    invoke-interface/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;->VE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v5, :cond_4

    if-ne v4, v3, :cond_9

    const/4 v7, 0x1

    :cond_4
    sget-object v8, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v4, v0, LX/10yR;->LL:LX/03cw;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_6
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v7, :cond_c

    const-string v14, "stop_voice_broadcast"

    :goto_1
    invoke-static {v2}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/10yR;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v3, :cond_b

    const-string v21, "multi_answer"

    :goto_2
    if-eqz v3, :cond_a

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    iget-object v3, v0, LX/10yR;->LL:LX/03cw;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_8

    :cond_7
    const-string v23, "full_screen"

    :cond_8
    iget-object v0, v0, LX/10yR;->LL:LX/03cw;

    invoke-static {v0}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object v26

    const v27, 0x48e00

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v24, v1

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v27}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object/from16 v22, v1

    goto :goto_3

    :cond_b
    const-string v21, "default"

    goto :goto_2

    :cond_c
    const-string v14, "voice_broadcast"

    goto :goto_1

    :cond_d
    sget-object v3, LX/10yc;->LIZ:Lkotlin/text/Regex;

    iget-object v4, v0, LX/10yR;->LL:LX/03cw;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->oa()LX/031Z;

    move-result-object v4

    :goto_4
    iget-object v3, v0, LX/10yR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v4, v3}, LX/10yc;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/031Z;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, LX/10yR;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    move-object/from16 v23, v4

    goto/16 :goto_0

    :cond_e
    move-object v4, v1

    goto :goto_4
.end method
