.class public Lkotlin/jvm/internal/AwS1S1510000_27_I1;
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

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z6:Z


# direct methods
.method public constructor <init>(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;LX/03cw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;",
            "LX/03cw;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->z6:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1510000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->z6:Z

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    const v4, 0x7f1108ba

    :goto_0
    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    const v2, 0x7f010712

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v2, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v5, v2, v3, v4}, LX/0qny;->LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v4, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    invoke-static {v4, v3, v2}, LX/10x4;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;ZLX/03cw;)V

    :cond_0
    iget-object v3, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->s0:Ljava/lang/String;

    const-string v2, "long_press"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v8, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_7

    :goto_2
    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v6}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v6, :cond_6

    const-string v21, "multi_answer"

    :goto_3
    if-eqz v6, :cond_5

    iget v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_4
    iget-object v7, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/03cw;

    const-class v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v7, v6, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    const-string v23, "full_screen"

    :cond_2
    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/03cw;

    invoke-static {v6}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "save"

    iget-object v2, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->s0:Ljava/lang/String;

    const p1, 0x58e00

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v27}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    :cond_3
    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/ref/WeakReference;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    invoke-direct {v10, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/10x9;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v8, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->s0:Ljava/lang/String;

    iget-object v9, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/03cw;

    iget-object v11, v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l2:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    move-object v12, v1

    invoke-direct/range {v4 .. v12}, LX/10x9;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/03cw;Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v22, v1

    goto :goto_4

    :cond_6
    const-string v21, "default"

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    goto/16 :goto_2

    :cond_8
    move-object v3, v1

    goto/16 :goto_1

    :cond_9
    const v4, 0x7f114e8e

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1510000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->SAVE_VIDEO:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->z6:Z

    iput-boolean v0, p1, LX/1ACI;->LJIIIZ:Z

    const v0, 0x7f118337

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

    const v0, 0x7f0101ca

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    new-instance v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->z6:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/03cw;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->l5:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS1S1510000_27_I1;-><init>(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;LX/03cw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;I)V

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1510000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1510000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1510000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1510000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
