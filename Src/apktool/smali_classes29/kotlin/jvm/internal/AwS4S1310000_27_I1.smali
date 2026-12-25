.class public Lkotlin/jvm/internal/AwS4S1310000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->$t:I

    packed-switch p6, :pswitch_data_0

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0isB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/0isB;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S1310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v1}, LX/10d6;->LJI(Landroid/app/Activity;Landroid/view/View;)V

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->z4:Z

    if-eqz v1, :cond_8

    iget-object v2, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v1, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->AJ0()Ljava/util/Map;

    move-result-object v10

    :goto_1
    if-nez v10, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_1
    iget-object v3, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v3, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->z4:Z

    if-eqz v3, :cond_7

    sget-object v3, LX/10yQ;->LIZ:LX/10yQ;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v3}, LX/10yQ;->LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    iget-boolean v3, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->z4:Z

    if-eqz v3, :cond_6

    const-string v20, "chat"

    :goto_3
    iget-object v3, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_4
    iget-object v3, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v4, :cond_4

    const-string v22, "multi_answer"

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_5
    iget-object v4, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/03cw;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v4, v3, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_3

    :cond_2
    const-string v24, "full_screen"

    :cond_3
    iget-object v3, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    invoke-static {v3}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "report"

    iget-object v0, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->s0:Ljava/lang/String;

    const/16 v25, 0x0

    const p1, 0x58000

    move-object/from16 v21, v8

    move-object/from16 v26, v25

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v28}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v22, "default"

    move-object/from16 v23, v5

    goto :goto_5

    :cond_5
    move-object v8, v5

    goto :goto_4

    :cond_6
    const-string v20, "tako"

    goto :goto_3

    :cond_7
    move-object/from16 v19, v5

    goto :goto_2

    :cond_8
    iget-object v2, v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v1, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S1310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->REPORT:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    const v0, 0x7f118295

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    const v3, 0x7f0603f8

    const v2, 0x7f0603f7

    if-eqz v0, :cond_1

    const v0, 0x7f0603f8

    :goto_0
    iput v0, p1, LX/1ACI;->LIZLLL:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010815

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    new-instance v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->z4:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS4S1310000_27_I1;-><init>(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZI)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f0603f7

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS4S1310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/10d6;->LJI(Landroid/app/Activity;Landroid/view/View;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v4

    check-cast v4, LX/1A8z;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->z4:Z

    iget-object v7, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03cw;

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    iget-object p1, v4, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v9, v4, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object p0, v4, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v8, "highlighted_word"

    :goto_1
    iget-object v5, v4, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v4, v4, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_source"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "word_content"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x30

    invoke-static {v1, v3, v0}, LX/10x7;->LIZJ(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v0, "tikbot_panel_report_click"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v8, "segmented_word"

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS4S1310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->ENTITY_REPORT:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    const v0, 0x7f118295

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    const v3, 0x7f0603f8

    const v2, 0x7f0603f7

    if-eqz v0, :cond_1

    const v0, 0x7f0603f8

    :goto_0
    iput v0, p1, LX/1ACI;->LIZLLL:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010815

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    new-instance v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->z4:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x2

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS4S1310000_27_I1;-><init>(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZI)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f0603f7

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS4S1310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->z4:Z

    const-string v2, "EffectControlMessage"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replaceResumeEffect is true, need resume resourceId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0zOY;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current sticker is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", apply sticker is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0isB;

    sget-object v1, LX/0Muj;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2, v1, v0, v3}, LX/0isB;->LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :goto_1
    sget-object v2, LX/0zBW;->LIZ:LX/0zBW;

    sget-object v4, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    iget-object v7, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->s0:Ljava/lang/String;

    move v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0zBW;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZLjava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0zOY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1, v0}, LX/0zBW;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply sticker is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0isB;

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0zOY;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache need resume resourceId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zOY;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zOY;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-object v0, LX/0zOY;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S1310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S1310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS4S1310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS4S1310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1310000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1310000_27_I1;->invoke$4(Lkotlin/jvm/internal/AwS4S1310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
