.class public Lkotlin/jvm/internal/AwS1S1410000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z5:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/03cw;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l2:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->z5:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Landroid/view/View;LX/03cw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->z5:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->DISLIKE:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    const v0, 0x7f118238

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->z5:Z

    const v4, 0x7f0603f7

    const v3, 0x7f0603f8

    if-nez v0, :cond_3

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0603f7

    :goto_0
    iput v0, p1, LX/1ACI;->LIZLLL:I

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->z5:Z

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz v2, :cond_2

    const v0, 0x7f010c73

    :goto_1
    iput v0, v1, LX/05Dm;->LIZ:I

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    new-instance v0, Lkotlin/jvm/internal/AwS3S1401000_27_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x2

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/03cw;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS3S1401000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Landroid/view/View;ILX/03cw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v4, 0x7f0603f8

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v0, 0x7f010c72

    goto :goto_1

    :cond_3
    const v0, 0x7f0603f8

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v24, "multi_answer"

    const-string v7, "default"

    const/4 v10, 0x1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v11, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v1}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v1, :cond_10

    iget v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_1
    iget-object v7, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, LX/03cw;

    const-class v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    const/4 v1, 0x0

    invoke-static {v7, v6, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_3

    :cond_2
    const-string v26, "full_screen"

    :cond_3
    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/03cw;

    invoke-static {v6}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "share_select"

    iget-object v3, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->s0:Ljava/lang/String;

    const/4 v2, 0x0

    const p1, 0x58e00

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    invoke-static/range {v11 .. v30}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    iget-boolean v3, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->z5:Z

    if-eqz v3, :cond_8

    iget-object v4, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->s0:Ljava/lang/String;

    const-string v3, "exposed_button"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v4, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/03cw;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    :cond_4
    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03cw;

    invoke-static {v0}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object v9

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v5

    const/16 v0, 0x8

    new-array v8, v0, [Lkotlin/Pair;

    const-string v4, "enter_from"

    if-eqz v1, :cond_f

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v8, v0

    const-string v4, "enter_method"

    if-eqz v1, :cond_e

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v10

    const-string v7, "process_id"

    if-eqz v1, :cond_d

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const-string v4, "tako_session_id"

    if-eqz v1, :cond_c

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v8, v0

    const-string v4, "tako_chat_id"

    if-eqz v1, :cond_b

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v8, v0

    const-string v4, "sub_process_id"

    if-eqz v1, :cond_a

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v8, v0

    const-string v4, "bot_id"

    if-eqz v1, :cond_9

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v3, v8, v0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz v1, :cond_5

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v9, :cond_6

    invoke-static {v1}, LX/10x7;->LJ(Ljava/util/Map;)LX/10x5;

    :cond_6
    const/16 v0, 0x30

    invoke-static {v4, v3, v0}, LX/10x7;->LIZJ(Ljava/util/Map;Ljava/lang/String;I)V

    if-eqz v1, :cond_7

    const-string v0, "inspiration_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_7
    invoke-static {v2}, LX/10q7;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_post_button_click"

    invoke-virtual {v5, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v0, v2

    goto :goto_8

    :cond_a
    move-object v0, v2

    goto :goto_7

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    move-object v0, v2

    goto :goto_5

    :cond_d
    move-object v0, v2

    goto/16 :goto_4

    :cond_e
    move-object v3, v2

    goto/16 :goto_3

    :cond_f
    move-object v0, v2

    goto/16 :goto_2

    :cond_10
    move-object/from16 v24, v7

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v1, LX/0NYb;->LIZ:Lkotlin/text/Regex;

    iget-object v11, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-boolean v12, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->z5:Z

    iget-object v1, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v15, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v3, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->s0:Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v1, :cond_12

    move-object/from16 v22, v24

    iget v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_9
    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v23}, LX/0NYb;->LIZJ(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_12
    move-object/from16 v22, v7

    const/16 v23, 0x0

    goto :goto_9
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S1410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->SHARE:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    const v0, 0x7f1182a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f010202

    iput v0, v3, LX/05Dm;->LIZ:I

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v2

    const v1, 0x7f0603f8

    const v0, 0x7f0603f7

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v3, p1, LX/1ACI;->LJ:LX/05Dm;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f0603f7

    :cond_0
    iput v1, p1, LX/1ACI;->LIZLLL:I

    new-instance v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->z5:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/03cw;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS1S1410000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;I)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS1S1410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->LIKE:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    const v0, 0x7f118239

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->z5:Z

    const v4, 0x7f0603f7

    const v3, 0x7f0603f8

    if-nez v0, :cond_2

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0603f7

    :goto_0
    iput v0, p1, LX/1ACI;->LIZLLL:I

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->z5:Z

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz v2, :cond_1

    const v0, 0x7f010c75

    :goto_1
    iput v0, v1, LX/05Dm;->LIZ:I

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    new-instance v0, Lkotlin/jvm/internal/AwS3S1401000_27_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/03cw;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS3S1401000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Landroid/view/View;ILX/03cw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_1
    const v0, 0x7f010c74

    goto :goto_1

    :cond_2
    const v0, 0x7f0603f8

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S1410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1410000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1410000_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS1S1410000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
