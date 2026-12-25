.class public final LX/1A3P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1A3L;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ETq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;Ljava/lang/String;LX/1A3L;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;",
            "Ljava/lang/String;",
            "LX/1A3L;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ETq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A3P;->LL:Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;

    iput-object p2, p0, LX/1A3P;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1A3P;->LLJJIJIIJIL:LX/1A3L;

    iput-object p4, p0, LX/1A3P;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1A3P;->LL:Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;

    iget-object v5, v1, LX/1A3P;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v1, LX/1A3P;->LLJJIJIIJIL:LX/1A3L;

    iget-object v2, v1, LX/1A3P;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/16 v1, -0x4e21

    const/4 v8, 0x0

    if-nez v5, :cond_0

    const-string v0, "container id is null"

    invoke-static {v2, v1, v0, v8, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v7

    if-eqz v7, :cond_4

    const-class v0, LX/03cw;

    invoke-virtual {v7, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03cw;

    :goto_1
    if-eqz v6, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v6, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    :goto_2
    const/4 v12, 0x1

    if-nez v0, :cond_7

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v10

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_5

    aget-object v0, v10, v3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    move-object v0, v8

    goto :goto_2

    :cond_3
    move-object v7, v8

    :cond_4
    move-object v6, v8

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0Com;

    invoke-direct {v0, v3}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    move-object v3, v9

    check-cast v3, LX/0Csb;

    invoke-virtual {v3}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v3}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02LM;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/1A3R;->LIZLLL(LX/02LM;)LX/04J8;

    move-result-object v0

    invoke-static {v3, v0}, LX/1AQl;->LIZIZ(LX/02LM;LX/04J8;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v3, v0, :cond_6

    invoke-static {v6, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v6, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_7
    if-eqz v6, :cond_36

    if-eqz v7, :cond_b

    const-class v0, LX/1A4L;

    invoke-virtual {v7, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A4L;

    if-eqz v3, :cond_b

    iget-boolean v0, v3, LX/1A4L;->LIZ:Z

    if-ne v0, v12, :cond_8

    iget-boolean v0, v3, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_35

    invoke-virtual {v3}, LX/1A4L;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_8
    iget-boolean v0, v3, LX/1A4L;->LIZ:Z

    if-ne v0, v12, :cond_b

    const/4 v0, 0x1

    :goto_4
    const-string v11, "active_action_bar"

    if-eqz v0, :cond_10

    iget-object v10, v14, LX/1A3L;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_5
    iget-object v0, v14, LX/1A3L;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_c

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "mode_source"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "input_skill_mode"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "skill_mode"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const-string v10, "open_ui"

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    move-object v9, v8

    :cond_d
    iget-object v0, v14, LX/1A3L;->LJFF:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/19vu;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    iget-object v15, v14, LX/1A3L;->LIZ:Ljava/lang/String;

    iget-object v4, v14, LX/1A3L;->LIZIZ:Ljava/lang/String;

    iget-object v3, v14, LX/1A3L;->LIZJ:LX/0nQG;

    iget-object v0, v14, LX/1A3L;->LJI:Ljava/util/Map;

    new-instance v14, LX/1A3L;

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v21}, LX/1A3L;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0nQG;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_10
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v6, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/16 v3, -0x4e27

    if-nez v10, :cond_11

    new-instance v4, LX/1A3O;

    const-string v0, "message ability is null"

    invoke-direct {v4, v1, v0}, LX/1A3O;-><init>(ILjava/lang/String;)V

    :goto_8
    instance-of v0, v4, LX/1A3M;

    if-eqz v0, :cond_27

    const-class v0, LX/0ETq;

    invoke-static {v0, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    check-cast v4, LX/1A3M;

    iget-object v0, v4, LX/1A3M;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v14, LX/1A3L;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v4, LX/1A3O;

    const/16 v1, -0x4e23

    const-string v0, "text is empty"

    invoke-direct {v4, v1, v0}, LX/1A3O;-><init>(ILjava/lang/String;)V

    goto :goto_8

    :cond_12
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v6, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v9, v7, LX/1ACz;->LIZ:LX/1ACs;

    :goto_9
    new-instance v4, LX/1A3K;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->wV0()LX/10qA;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v1, v0, LX/10qA;->LL:I

    :goto_a
    if-eqz v7, :cond_15

    iget-object v7, v7, LX/1ACz;->LIZLLL:Ljava/lang/String;

    :goto_b
    if-eqz v9, :cond_13

    iget-object v0, v9, LX/1ACs;->LIZ:LX/1A4t;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v8

    :cond_13
    invoke-direct {v4, v1, v7, v8}, LX/1A3K;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v13, v14, LX/1A3L;->LIZ:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "bot is answering"

    const-string v8, "requestParams.active_action_bar must be a number"

    const/16 v7, -0x4e26

    if-eqz v0, :cond_1d

    iget-object v0, v14, LX/1A3L;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_14

    const/4 v4, 0x0

    :cond_14
    iget-object v0, v14, LX/1A3L;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/1A3I;->LIZJ(ILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/1A3Q;->LIZ:LX/1A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A3Q;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v4, LX/1A3O;

    invoke-direct {v4, v3, v9}, LX/1A3O;-><init>(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_15
    move-object v7, v8

    goto :goto_b

    :cond_16
    if-eqz v9, :cond_17

    iget-object v0, v9, LX/1ACs;->LIZ:LX/1A4t;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/1A56;->LIZIZ(LX/1A4t;)I

    move-result v1

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    move-object v7, v8

    :cond_19
    move-object v9, v8

    goto :goto_9

    :cond_1a
    invoke-static {v6, v10, v14, v4, v1}, LX/1A3I;->LIZ(LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/1A3L;LX/1A3K;I)LX/1A3M;

    move-result-object v4

    goto/16 :goto_8

    :cond_1b
    invoke-static {v6, v10, v14, v4, v1}, LX/1A3I;->LIZ(LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/1A3L;LX/1A3K;I)LX/1A3M;

    move-result-object v4

    goto/16 :goto_8

    :cond_1c
    new-instance v4, LX/1A3O;

    invoke-direct {v4, v7, v8}, LX/1A3O;-><init>(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_1d
    const-string v0, "video_text"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v14, LX/1A3L;->LIZJ:LX/0nQG;

    instance-of v0, v1, LX/0nQF;

    if-eqz v0, :cond_22

    check-cast v1, LX/0nQF;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0nQF;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v13, v1, LX/0nQF;->LIZ:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    iget-object v0, v14, LX/1A3L;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_1f

    const/4 v12, 0x0

    :goto_c
    iget-object v11, v14, LX/1A3L;->LJ:Ljava/util/Map;

    iget v0, v4, LX/1A3K;->LIZ:I

    invoke-static {v0, v11}, LX/1A3I;->LIZJ(ILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v0, LX/1A3Q;->LIZ:LX/1A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A3Q;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v4, LX/1A3O;

    invoke-direct {v4, v3, v9}, LX/1A3O;-><init>(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_1f
    move-object v12, v4

    goto :goto_c

    :cond_20
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A3J;

    iget-object v0, v0, LX/1A3J;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_22
    new-instance v4, LX/1A3O;

    const/16 v1, -0x4e25

    const-string v0, "video_text requires content.items with awemeId"

    invoke-direct {v4, v1, v0}, LX/1A3O;-><init>(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_23
    move-object v8, v6

    move-object v9, v10

    move-object v10, v14

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/1A3I;->LIZIZ(LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/1A3L;LX/0nQF;LX/1A3K;I)LX/1A3M;

    move-result-object v4

    goto/16 :goto_8

    :cond_24
    move-object v8, v6

    move-object v9, v10

    move-object v10, v14

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/1A3I;->LIZIZ(LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/1A3L;LX/0nQF;LX/1A3K;I)LX/1A3M;

    move-result-object v4

    goto/16 :goto_8

    :cond_25
    new-instance v4, LX/1A3O;

    invoke-direct {v4, v7, v8}, LX/1A3O;-><init>(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_26
    new-instance v4, LX/1A3O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unsupported messageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1A3L;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x4e24

    invoke-direct {v4, v0, v1}, LX/1A3O;-><init>(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_27
    instance-of v0, v4, LX/1A3O;

    if-eqz v0, :cond_37

    sget-object v0, LX/1A3Q;->LIZ:LX/1A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A3Q;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    move-object v0, v4

    check-cast v0, LX/1A3O;

    iget v0, v0, LX/1A3O;->LIZ:I

    if-ne v0, v3, :cond_30

    invoke-interface {v6}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_34

    check-cast v7, Landroidx/fragment/app/Fragment;

    :goto_d
    invoke-interface {v6}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_28

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_2a

    :cond_28
    if-eqz v7, :cond_29

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2a

    :cond_29
    const-class v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_30

    :cond_2a
    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_2c

    :cond_2b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2c
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v6, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-nez v8, :cond_2e

    :cond_2d
    new-instance v8, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v33, 0x7fffff

    move-object v12, v11

    move v14, v13

    move v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    invoke-direct/range {v8 .. v34}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2e
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZ()V

    :cond_2f
    invoke-static {v5, v7}, LX/0ntP;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v7, v5, v3, v8}, LX/0ntP;->LIZIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    :cond_30
    :goto_e
    check-cast v4, LX/1A3O;

    iget v5, v4, LX/1A3O;->LIZ:I

    iget-object v3, v4, LX/1A3O;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto/16 :goto_0

    :cond_31
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_f
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_30

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;

    invoke-direct {v6, v7, v5, v3, v8}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJII:LX/0nV9;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_32
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJIIIIZZ:LX/0MIM;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJIIIZ:LX/0OQE;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v5, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_e

    :cond_33
    const/4 v1, 0x0

    goto :goto_f

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_35
    const-string v0, "OpenUI context is stale or read-only"

    invoke-static {v2, v1, v0, v8, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto/16 :goto_0

    :cond_36
    const-string v0, "tako page scope is null"

    invoke-static {v2, v1, v0, v8, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto/16 :goto_0

    :cond_37
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
