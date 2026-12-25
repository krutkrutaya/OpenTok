.class public final LX/19qM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/10tC;",
        ">;>;",
        "Ljava/lang/Boolean;",
        "LX/10tA;",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;LX/03KJ;ZZZLandroid/view/View;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p2, p0, LX/19qM;->LLJJIJI:LX/03KJ;

    iput-boolean p3, p0, LX/19qM;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/19qM;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/19qM;->LLJJJ:Z

    iput-object p6, p0, LX/19qM;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/19qM;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v0, p3

    move-object/from16 v10, p2

    check-cast v10, LX/084X;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v4, LX/10tA;

    check-cast v5, LX/084X;

    move-object/from16 v6, p0

    iget-object v12, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZLL:LX/084X;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v10, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-object v9, v12, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZLL:LX/084X;

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, v6, LX/19qM;->LLJJIJI:LX/03KJ;

    iget-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v11, :cond_7

    iget-object v2, v6, LX/19qM;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-boolean v0, v0, LX/19rw;->LLLFF:Z

    if-nez v0, :cond_6

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->firstViewportExposureQuestionId:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tC;

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iput-object v9, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    iget-boolean v0, v6, LX/19qM;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_21

    iget-object v1, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZL:Z

    if-nez v0, :cond_21

    iget-object v0, v10, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    move-object v2, v10

    :cond_8
    :goto_3
    iget-object v0, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19rj;->LIZJ(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLILI:Z

    if-eqz v0, :cond_1f

    new-instance v7, LX/084X;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_4
    iget-boolean v0, v6, LX/19qM;->LLJJIJIL:Z

    if-eqz v0, :cond_1e

    if-eq v2, v10, :cond_1e

    iget-object v0, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    if-eqz v0, :cond_9

    iget-boolean v3, v0, LX/19rw;->LLJJIJIIJIL:Z

    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    iget-object v0, v0, LX/19rw;->LLJJJJJIL:LX/10tA;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    iget-object v0, v7, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZL:Z

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZLI:Z

    :cond_b
    iget-object v0, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Mt()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/19qM;->LLJJJ:Z

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLIIII:LX/19qR;

    if-nez v0, :cond_d

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZILL:Z

    :cond_c
    :goto_6
    sget-object v0, LX/1AAH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-object v0, v1, LX/1ACX;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/1ACX;->LJIIJJI:Ljava/lang/Long;

    if-nez v0, :cond_26

    iget-object v9, v6, LX/19qM;->LLJJJIL:Landroid/view/View;

    new-instance v8, LX/19ns;

    iget-object v0, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    move-object v13, v7

    move-object v14, v5

    move-object v10, v0

    move v11, v3

    move-object v12, v4

    invoke-direct/range {v8 .. v14}, LX/19ns;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;ZLX/10tA;LX/084X;LX/084X;)V

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_d
    iget-object v0, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLJJL:LX/19qN;

    iget-object v11, v7, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gv0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v10

    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/19qN;->LJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v18

    iget-object v0, v12, LX/19qN;->LIZ:LX/19qR;

    if-eqz v0, :cond_c

    new-instance v0, LX/0Com;

    invoke-direct {v0, v11}, LX/0Com;-><init>(Ljava/util/List;)V

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x152

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v1, LX/03jU;

    invoke-direct {v1, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_e
    invoke-virtual {v1}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0, v10}, LX/19qN;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_8
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v10}, LX/19wI;->LJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendImagePathList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_10
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    :goto_9
    const/16 v17, 0x0

    :goto_a
    if-eqz v2, :cond_17

    if-eqz v10, :cond_16

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    cmp-long v9, v0, v13

    if-ltz v9, :cond_16

    const/4 v1, 0x1

    :cond_12
    if-eqz v18, :cond_14

    invoke-static {v2, v10}, LX/19qN;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v12, v2, v10}, LX/19qN;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0Com;

    invoke-direct {v0, v11}, LX/0Com;-><init>(Ljava/util/List;)V

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x151

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v10, LX/03jU;

    invoke-direct {v10, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_13
    invoke-virtual {v10}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19qN;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_b
    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v9, :cond_14

    invoke-virtual {v12, v9}, LX/19qN;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    :cond_14
    :goto_c
    iget-object v0, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZILL:Z

    goto/16 :goto_6

    :cond_15
    const/4 v9, 0x0

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    if-nez v2, :cond_12

    :cond_17
    if-nez v17, :cond_14

    if-eqz v18, :cond_c

    goto :goto_c

    :cond_18
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tC;

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_19

    const/16 v17, 0x1

    goto/16 :goto_a

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    goto/16 :goto_9

    :cond_1c
    move-object v2, v9

    goto/16 :goto_8

    :cond_1d
    move-object v10, v9

    goto/16 :goto_7

    :cond_1e
    move-object v0, v9

    goto/16 :goto_5

    :cond_1f
    move-object v7, v2

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v2, v0, LX/19rw;->LL:LX/084X;

    iget-object v0, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_21
    iget-boolean v0, v6, LX/19qM;->LLJJIJIL:Z

    if-eqz v0, :cond_24

    iget-object v7, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZLI:Z

    if-nez v0, :cond_24

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v2, v0, LX/19rw;->LL:LX/084X;

    iget-object v1, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eq v2, v10, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZLL:LX/084X;

    goto/16 :goto_3

    :cond_22
    iget-object v0, v10, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    move-object v2, v10

    goto/16 :goto_3

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_24
    move-object v2, v10

    goto/16 :goto_3

    :cond_25
    move-object v0, v9

    goto/16 :goto_2

    :cond_26
    iget-object v2, v6, LX/19qM;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v1, v6, LX/19qM;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v5}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_d
    move-object v8, v7

    move-object v9, v1

    move-object v5, v2

    move v6, v3

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->lu(ZLX/10tA;LX/084X;Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_27
    const/4 v10, 0x0

    goto :goto_d
.end method
