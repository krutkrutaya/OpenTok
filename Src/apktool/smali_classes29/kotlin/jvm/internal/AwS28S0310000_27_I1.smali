.class public Lkotlin/jvm/internal/AwS28S0310000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S0310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/031Z;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v3, v1}, LX/1ABw;->LJIIL(LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    iget-object v4, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->z3:Z

    const/4 v11, 0x0

    const/16 v9, 0x30

    move-object v5, v2

    move v6, v1

    move-object v7, v11

    move-object v8, v11

    invoke-static/range {v3 .. v9}, LX/1ABw;->LJIIJJI(LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZLkotlin/Pair;LX/1AB0;I)V

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v1, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "select_text"

    iget-object v1, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v1, :cond_5

    const-string v16, "multi_answer"

    :goto_0
    if-eqz v1, :cond_4

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1
    iget-object v2, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v2, v1, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    const-string v18, "full_screen"

    :cond_3
    iget-object v0, v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03cw;

    invoke-static {v0}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p0

    const p1, 0x58e80

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-static/range {v3 .. v22}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v17, v11

    goto :goto_1

    :cond_5
    const-string v16, "default"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S0310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->SELECT_TEXT:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1108c1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    const v3, 0x7f0603f8

    const v2, 0x7f0603f7

    if-eqz v0, :cond_1

    const v0, 0x7f0603f8

    :goto_1
    iput v0, p1, LX/1ACI;->LIZLLL:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010b58

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    new-instance v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031Z;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->z3:Z

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS28S0310000_27_I1;-><init>(LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;ZI)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_1
    const v0, 0x7f0603f7

    goto :goto_1

    :cond_2
    const v0, 0x7f11823a

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S0310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0310000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0310000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S0310000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
