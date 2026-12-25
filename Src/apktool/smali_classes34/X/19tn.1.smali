.class public final LX/19tn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$askQuestionWithVideoSug$1$1"
    f = "MessageViewModel.kt"
    l = {
        0x1a44
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

.field public final synthetic LLJLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 2

    iput-object p5, p0, LX/19tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p8, p0, LX/19tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iput-object p9, p0, LX/19tn;->LLJJIJIL:Ljava/lang/Integer;

    iput p1, p0, LX/19tn;->LLJJJ:I

    iput-object p11, p0, LX/19tn;->LLJJJIL:Ljava/lang/String;

    iput-object p12, p0, LX/19tn;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/19tn;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iput-object p6, p0, LX/19tn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput p2, p0, LX/19tn;->LLJJL:I

    iput p3, p0, LX/19tn;->LLJJLIIIJLLLLLLLZ:I

    iput-object p10, p0, LX/19tn;->LLJL:Ljava/lang/Integer;

    iput-object p13, p0, LX/19tn;->LLJLIL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/19tn;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p4, p0, LX/19tn;->LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/19tn;->LLJLLIL:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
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

    new-instance v1, LX/19tn;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/19tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v9, v0, LX/19tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iget-object v10, v0, LX/19tn;->LLJJIJIL:Ljava/lang/Integer;

    iget v2, v0, LX/19tn;->LLJJJ:I

    iget-object v12, v0, LX/19tn;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v0, LX/19tn;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/19tn;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iget-object v7, v0, LX/19tn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget v3, v0, LX/19tn;->LLJJL:I

    iget v4, v0, LX/19tn;->LLJJLIIIJLLLLLLLZ:I

    iget-object v11, v0, LX/19tn;->LLJL:Ljava/lang/Integer;

    iget-object v14, v0, LX/19tn;->LLJLIL:Ljava/lang/String;

    iget-object v15, v0, LX/19tn;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v5, v0, LX/19tn;->LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    iget-object v0, v0, LX/19tn;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/19tn;-><init>(IIILcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v1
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
    .locals 141

    const-string v18, "MessageViewModel@9229.askQuestionWithVideoSug$1$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, p0

    iget v2, v0, LX/19tn;->LL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_22

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v0, LX/19tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/19tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iget-object v5, v0, LX/19tn;->LLJJIJIL:Ljava/lang/Integer;

    iget v4, v0, LX/19tn;->LLJJJ:I

    iget-object v2, v0, LX/19tn;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v91, v2

    iget-object v2, v0, LX/19tn;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v8, v0, LX/19tn;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iget-object v2, v0, LX/19tn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget v3, v0, LX/19tn;->LLJJL:I

    move/from16 v80, v3

    iget v3, v0, LX/19tn;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v124, v3

    iget-object v3, v0, LX/19tn;->LLJL:Ljava/lang/Integer;

    move-object/from16 v125, v3

    iget-object v3, v0, LX/19tn;->LLJLIL:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v10, v0, LX/19tn;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v12, v0, LX/19tn;->LLJLL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    iget-object v3, v0, LX/19tn;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v43, v3

    sget-object v3, LX/0JLb;->LIZ:LX/19ze;

    iget-object v3, v1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v3}, LX/0JLb;->LJ(Ljava/lang/String;)V

    sget-object v11, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v7

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3, v7}, LX/0Br1;->LJIILJJIL(ILjava/util/Map;)V

    const/16 v3, 0x19d

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v16, 0x0

    if-eqz v6, :cond_20

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZJ:Ljava/lang/Long;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZLLL:Z

    if-eqz v3, :cond_20

    cmp-long v3, v13, v16

    if-lez v3, :cond_20

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/19rw;

    iget-object v3, v3, LX/19rw;->LL:LX/084X;

    iget-object v3, v3, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/10tC;

    invoke-static {v3}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    check-cast v7, LX/10tC;

    if-eqz v7, :cond_1d

    invoke-static {v7}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    if-eqz v3, :cond_1d

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    if-eqz v7, :cond_1d

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_20

    :goto_4
    if-nez v5, :cond_1c

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_1c

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_5
    if-eqz v6, :cond_19

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    if-lez v17, :cond_4

    invoke-static/range {v17 .. v17}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "aigc_std_ratio"

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v4, 0x3f7

    const/4 v3, 0x0

    invoke-static {v6, v5, v3, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v7

    :goto_6
    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/19rw;

    iget-object v3, v3, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    if-eqz v3, :cond_18

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;->id:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/10sc;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v5

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/19rw;

    iget-object v3, v3, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    if-eqz v3, :cond_17

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;->processId:Ljava/lang/String;

    :goto_8
    const-string v16, ""

    if-nez v14, :cond_5

    move-object/from16 v14, v16

    :cond_5
    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/19rw;

    iget-object v11, v3, LX/19rw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    if-eqz v11, :cond_16

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;->bot:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v3, :cond_16

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botId:J

    :goto_9
    iget-object v13, v11, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;->processId:Ljava/lang/String;

    if-nez v13, :cond_7

    :cond_6
    move-object/from16 v13, v16

    if-eqz v11, :cond_15

    :cond_7
    iget-object v11, v11, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;->bot:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v11, :cond_15

    iget v11, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botMode:I

    :goto_a
    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_8

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLJIL:Ljava/util/Set;

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_8
    sget-object v9, LX/0JWQ;->LIZ:LX/0JWQ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JWQ;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_14

    const/16 v9, 0x2710

    :goto_b
    iput v9, v1, LX/0DxK;->LJJIIZ:I

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    invoke-direct {v9, v5, v6, v14}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;-><init>(JLjava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    invoke-direct {v6, v3, v4, v13, v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;-><init>(JLjava/lang/String;I)V

    if-eqz v12, :cond_13

    invoke-static {v12}, LX/19tr;->LJFF(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    move-result-object v59

    :goto_c
    const/4 v3, 0x1

    iput v3, v0, LX/19tn;->LL:I

    iput-boolean v3, v1, LX/0DxK;->LJIIZILJ:Z

    iget-object v11, v1, LX/0DxK;->LJIILL:LX/0JQb;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v7, :cond_a

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZIZ:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string v4, "video_sug_msg_id"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZJ:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string v4, "video_sug_query_msg_id"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "multi_language_interfere_key"

    invoke-virtual {v5, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v2, :cond_10

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_c
    :goto_d
    iget-wide v3, v1, LX/0DxK;->LJII:J

    move-wide/from16 v34, v3

    iget-wide v12, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;->subSessionId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->subSessionId:Ljava/lang/String;

    :cond_d
    new-instance v23, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/16 v20, 0x0

    const-string v30, ""

    const/16 v90, 0x1

    const-wide/16 v41, 0x0

    move-object/from16 v23, v23

    move/from16 v24, v90

    move-wide/from16 v25, v41

    move-wide/from16 v27, v41

    move/from16 v29, v90

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_e

    const/16 v70, 0x0

    :cond_e
    new-instance v40, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    const/16 v26, 0x0

    const-string v65, ""

    move-object/from16 v60, v40

    move-wide/from16 v61, v41

    move/from16 v63, v124

    move/from16 v64, v26

    move-object/from16 v66, v44

    move-object/from16 v67, v65

    move-object/from16 v68, v65

    move-object/from16 v69, v65

    move-object/from16 v71, v44

    move-object/from16 v72, v20

    move-object/from16 v73, v43

    move/from16 v74, v26

    move-object/from16 v75, v125

    move-object/from16 v76, v65

    move/from16 v77, v26

    move-object/from16 v78, v65

    move-object/from16 v79, v65

    invoke-direct/range {v60 .. v79}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v33, 0x7

    const v87, -0x40f89

    const v88, 0x7fffefd

    move-object/from16 v19, v3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v4

    move-wide/from16 v28, v12

    move-wide/from16 v30, v34

    move-object/from16 v32, v45

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move/from16 v36, v26

    move/from16 v37, v26

    move/from16 v38, v26

    move-object/from16 v39, v20

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move/from16 v47, v26

    move/from16 v48, v26

    move/from16 v49, v26

    move-object/from16 v50, v20

    move/from16 v51, v26

    move-object/from16 v52, v20

    move-wide/from16 v53, v41

    move/from16 v55, v26

    move/from16 v56, v26

    move/from16 v57, v26

    move-object/from16 v58, v20

    move/from16 v60, v26

    move/from16 v61, v26

    move/from16 v62, v26

    move-object/from16 v63, v20

    move-wide/from16 v64, v41

    move/from16 v66, v26

    move/from16 v67, v80

    move-object/from16 v68, v20

    move-wide/from16 v69, v41

    move-object/from16 v71, v20

    move/from16 v72, v26

    move/from16 v73, v26

    move-object/from16 v74, v20

    move-object/from16 v75, v20

    move-object/from16 v76, v20

    move-object/from16 v77, v20

    move-object/from16 v78, v20

    move-object/from16 v79, v20

    move/from16 v80, v26

    move-object/from16 v81, v20

    move/from16 v82, v26

    move-object/from16 v83, v20

    move-object/from16 v84, v20

    move/from16 v85, v26

    move/from16 v86, v26

    move-object/from16 v89, v20

    invoke-direct/range {v19 .. v89}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lkotlin/jvm/internal/AwS74S1300000_32_I1;

    const/16 v32, 0x0

    move-object/from16 v27, v4

    move-object/from16 v28, v91

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    invoke-direct/range {v27 .. v32}, Lkotlin/jvm/internal/AwS74S1300000_32_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/util/Map;I)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lh2;

    const v139, -0x1038004

    const v140, 0xfffffcf

    move-object/from16 v89, v2

    move-object/from16 v91, v3

    move-object/from16 v92, v20

    move-object/from16 v93, v20

    move-object/from16 v94, v20

    move-object/from16 v95, v20

    move-object/from16 v96, v20

    move-object/from16 v97, v20

    move-object/from16 v98, v20

    move-object/from16 v99, v20

    move/from16 v100, v26

    move/from16 v101, v26

    move-object/from16 v102, v20

    move-object/from16 v103, v20

    move/from16 v104, v26

    move-object/from16 v105, v1

    move-object/from16 v106, v9

    move-object/from16 v107, v6

    move-object/from16 v108, v20

    move-object/from16 v109, v20

    move-object/from16 v110, v20

    move-object/from16 v111, v20

    move-object/from16 v112, v7

    move-object/from16 v113, v20

    move-object/from16 v114, v20

    move-object/from16 v115, v20

    move/from16 v116, v26

    move/from16 v117, v26

    move-object/from16 v118, v20

    move/from16 v119, v26

    move/from16 v120, v26

    move/from16 v121, v26

    move-object/from16 v122, v20

    move-object/from16 v123, v20

    move/from16 v124, v124

    move-object/from16 v125, v125

    move-object/from16 v126, v20

    move-object/from16 v127, v20

    move/from16 v128, v26

    move-object/from16 v129, v20

    move-object/from16 v130, v20

    move/from16 v131, v26

    move/from16 v132, v26

    move/from16 v133, v26

    move-object/from16 v134, v20

    move-object/from16 v135, v20

    move/from16 v136, v26

    move-object/from16 v137, v20

    move-object/from16 v138, v20

    invoke-direct/range {v89 .. v140}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    invoke-virtual {v11, v2, v0}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_f

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_f
    if-ne v1, v15, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :cond_10
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v20, 0x0

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->width:Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_e
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->height:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_f
    const/16 v35, 0x0

    const v40, 0xfffcb

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    move-object/from16 v22, v3

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v36, v35

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v41, v20

    invoke-direct/range {v19 .. v41}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_d

    :cond_11
    const/16 v25, 0x0

    goto :goto_f

    :cond_12
    const/16 v24, 0x0

    goto :goto_e

    :cond_13
    const/16 v59, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v11, -0x1

    goto/16 :goto_a

    :cond_16
    const-wide/16 v3, 0x0

    if-eqz v11, :cond_6

    goto/16 :goto_9

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1a
    sget-object v3, LX/19ur;->LIZ:LX/19ur;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ur;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v17, 0x2

    goto/16 :goto_5

    :cond_1b
    const/16 v17, 0x4

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto/16 :goto_5

    :cond_1d
    iget-object v3, v1, LX/0DxK;->LJIILL:LX/0JQb;

    invoke-virtual {v3, v11}, LX/0JQb;->LJJZZIII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    if-eqz v3, :cond_20

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    if-eqz v7, :cond_20

    goto/16 :goto_3

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
