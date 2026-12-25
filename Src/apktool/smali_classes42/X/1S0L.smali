.class public final LX/1S0L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestBatchActionHandler$doBatchAcceptToPrimary$1"
    f = "MessageRequestBatchActionHandler.kt"
    l = {}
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1S08;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1S08;ZZLandroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1S08;",
            "ZZ",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/1S0L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S0L;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1S0L;->LLJJIJI:LX/1S08;

    iput-boolean p3, p0, LX/1S0L;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1S0L;->LLJJIJIL:Z

    iput-object p5, p0, LX/1S0L;->LLJJJ:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1S0L;

    iget-object v1, p0, LX/1S0L;->LL:Ljava/util/List;

    iget-object v2, p0, LX/1S0L;->LLJJIJI:LX/1S08;

    iget-boolean v3, p0, LX/1S0L;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/1S0L;->LLJJIJIL:Z

    iget-object v5, p0, LX/1S0L;->LLJJJ:Landroid/app/Activity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1S0L;-><init>(Ljava/util/List;LX/1S08;ZZLandroid/app/Activity;LX/03z4;)V

    return-object v0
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
    .locals 24

    const-string v9, "MessageRequestBatchActionHandler@3f1f.doBatchAcceptToPrimary$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1S0L;->LL:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v1, v4, LX/1S0L;->LLJJIJI:LX/1S08;

    iget-object v0, v1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    invoke-virtual {v1, v0, v3}, LX/1S08;->LIZJ(LX/1RzJ;Z)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1S0L;->LLJJIJI:LX/1S08;

    iget-object v1, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ma3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x63

    if-le v1, v0, :cond_2

    iget-object v0, v4, LX/1S0L;->LLJJIJI:LX/1S08;

    iget-object v1, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    const v0, 0x7f112af3

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ma3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-boolean v0, v4, LX/1S0L;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v5}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/1S0L;->LLJJIJI:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v1, v0, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/1Rzv;

    invoke-virtual {v1}, LX/1Rzv;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iget-object v1, v4, LX/1S0L;->LLJJIJI:LX/1S08;

    iget-object v1, v1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Qa3()Ljava/lang/String;

    move-result-object v18

    sget-object v1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v1}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v3, LX/0HYa;->USER_SET_CONVERSATION_CATEGORY_PRIMARY:LX/0HYa;

    new-instance v11, LX/1S0M;

    iget-object v12, v4, LX/1S0L;->LLJJIJI:LX/1S08;

    iget-object v15, v4, LX/1S0L;->LLJJJ:Landroid/app/Activity;

    iget-boolean v1, v4, LX/1S0L;->LLJJIJIL:Z

    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, LX/1S0M;-><init>(LX/1S08;Ljava/lang/Long;Ljava/util/List;Landroid/app/Activity;Ljava/util/List;ZLjava/lang/String;)V

    invoke-interface {v5, v14, v3, v11}, LX/0BuW;->LJII(Ljava/util/List;LX/0HYa;LX/1S0M;)V

    :cond_8
    iget-object v1, v4, LX/1S0L;->LL:Ljava/util/List;

    if-nez v1, :cond_15

    iget-boolean v3, v4, LX/1S0L;->LLJJIJIL:Z

    iget-object v1, v4, LX/1S0L;->LLJJIJI:LX/1S08;

    iget-object v1, v1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Oa3()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, LX/1S0L;->LLJJIJI:LX/1S08;

    iget-object v1, v1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v1

    if-eqz v3, :cond_14

    const-string v7, "primary_all"

    :goto_3
    sget-object v3, LX/0KCe;->LIZ:LX/0KCe;

    const-string v6, "direct_click"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move-object v5, v11

    move-object/from16 v8, v18

    invoke-virtual/range {v3 .. v8}, LX/0KCe;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1Rzv;

    invoke-virtual {v2}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v3

    instance-of v2, v3, LX/1S2O;

    if-eqz v2, :cond_11

    check-cast v3, LX/1S2O;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    check-cast v4, LX/1Rzv;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v6

    :goto_7
    sget-object v10, LX/0KCe;->LIZ:LX/0KCe;

    sget-object v2, LX/0HNR;->ALL_RISKY:LX/0HNR;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_10

    const/4 v12, 0x1

    :goto_8
    sget-object v7, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v7}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2, v5}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0Hnn;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-ne v2, v3, :cond_f

    const-string v14, "tcm"

    :goto_9
    sget-object v16, LX/0HYa;->USER_SET_CONVERSATION_CATEGORY_PRIMARY:LX/0HYa;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v6, LX/1S2O;

    if-eqz v2, :cond_e

    move-object v2, v6

    check-cast v2, LX/1S2O;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/1S2O;->getChatLabels()Ljava/util/List;

    move-result-object v3

    :goto_a
    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/1S0N;->getRelationLabel()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v2

    :goto_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LX/0KCe;->LJIILL(Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2, v5}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v2, "a:conv_entrance_log"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_c
    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/1S0N;->getRelationLabel()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    :goto_d
    invoke-virtual {v6}, LX/1S0N;->getEventParam()LX/1FEL;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/1FEL;->followStatus:Ljava/lang/String;

    :goto_e
    const-string v13, "accept"

    const-string v17, "multiple"

    const-string v15, ""

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-virtual/range {v10 .. v23}, LX/0KCe;->LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0HYa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    const/4 v3, 0x0

    if-eqz v6, :cond_b

    goto :goto_d

    :cond_b
    const/4 v2, 0x0

    goto :goto_e

    :cond_c
    const/4 v4, 0x0

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    const-string v14, "stranger"

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_14
    const-string v7, "primary_selected"

    goto/16 :goto_3

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
