.class public final LX/0uqf;
.super LX/0urc;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0uvv;

.field public final LLJJIJIL:LX/0vma;

.field public final LLJJJ:LX/0uI7;

.field public final LLJJJIL:LX/0ur0;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/09dY;


# direct methods
.method public constructor <init>(LX/0vma;LX/0uI7;)V
    .locals 2

    sget-object v0, LX/0uvv;->TAB_KEY_GROUPS_FOR_LIVE:LX/0uvv;

    invoke-direct {p0, p2}, LX/0urc;-><init>(LX/0wLS;)V

    iput-object v0, p0, LX/0uqf;->LLJJIJIIJIL:LX/0uvv;

    iput-object p1, p0, LX/0uqf;->LLJJIJIL:LX/0vma;

    iput-object p2, p0, LX/0uqf;->LLJJJ:LX/0uI7;

    sget-object v0, LX/0ur0;->LL:LX/0ur0;

    iput-object v0, p0, LX/0uqf;->LLJJJIL:LX/0ur0;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x350

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0uqf;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uqf;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJ(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0uIQ;",
            ">;)",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uqf;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0uqf;->LLJJJIL:LX/0ur0;

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v8, 0x1

    const/4 v3, 0x0

    if-ltz v8, :cond_7

    check-cast v4, LX/0voS;

    iget-object v0, v4, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v6, "contact"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getInitialLetter()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, ""

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    if-lez v8, :cond_3

    add-int/lit8 v0, v8, -0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getInitialLetter()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, LX/0uwS;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, LX/0uwS;-><init>(Ljava/lang/String;LX/0uwT;I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v7

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_8
    return-object p1
.end method

.method public final LJJJJIZL(LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v1, v5, LX/0uqg;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0uqg;

    iget v4, v1, LX/0uqg;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0uqg;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v1, LX/0uqg;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v3, v1, LX/0uqg;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_1

    goto/16 :goto_a

    :cond_0
    new-instance v1, LX/0uqg;

    invoke-direct {v1, v0, v5}, LX/0uqg;-><init>(LX/0uqf;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0uqf;->LLJJJJJIL:LX/09dY;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v3, "refresh restart"

    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v9

    iput-object v9, v0, LX/0uqf;->LLJJJJJIL:LX/09dY;

    :try_start_0
    new-instance v11, LX/0Mon;

    const/4 v12, 0x0

    invoke-static {}, LX/0Pu4;->LIZ()LX/0PtK;

    move-result-object v15

    invoke-static {}, LX/0PtF;->LIZ()LX/0Mp4;

    move-result-object v19

    const v21, 0x1f7bf

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v21}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v14, v12

    move v15, v13

    invoke-static/range {v11 .. v16}, LX/0MpA;->LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;

    move-result-object v4

    sget-object v3, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v3}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3, v4}, LX/0Bqm;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v3, :cond_4

    iget-object v3, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/0OBW;

    iget-object v4, v3, LX/0OBW;->LIZIZ:Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    :cond_6
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    iget-object v7, v0, LX/0uqf;->LLJJJJJIL:LX/09dY;

    if-eqz v7, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, LX/0uqf;->LLJJIJIL:LX/0vma;

    invoke-virtual {v3}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v3

    invoke-virtual {v3}, LX/0vmb;->LIZJ()LX/0wLK;

    move-result-object v3

    invoke-virtual {v3}, LX/0wLK;->LIZJ()LX/0wLb;

    move-result-object v4

    sget-object v3, LX/0wLb;->DISABLE:LX/0wLb;

    const/16 v24, 0x0

    if-eq v4, v3, :cond_c

    const/16 v21, 0x1

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    new-instance v13, LX/0vlM;

    sget-object v5, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    iget-object v4, v0, LX/0uqf;->LLJJIJIIJIL:LX/0uvv;

    invoke-virtual {v4}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v5, v4}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    sget-object v14, LX/0uu1;->NORMAL:LX/0uu1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v17

    invoke-static {v3}, LX/0vjz;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    const-string v16, ""

    :cond_a
    iget-object v4, v0, LX/0uqf;->LLJJIJIL:LX/0vma;

    invoke-virtual {v4}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v4

    invoke-virtual {v4}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v4

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v24

    const v2, 0x7f1001d9

    invoke-virtual {v5, v2, v4, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-object v2, v0, LX/0uqf;->LLJJJ:LX/0uI7;

    iget-object v4, v2, LX/0uI7;->LJII:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v23

    xor-int/lit8 v26, v21, 0x1

    const/4 v2, 0x4

    new-array v5, v2, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v2, "contact"

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v24

    iget-object v2, v0, LX/0uqf;->LLJJIJIL:LX/0vma;

    invoke-virtual {v2}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v2

    invoke-virtual {v2}, LX/0vmb;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "template_key"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v5, v2

    iget-object v2, v0, LX/0uqf;->LLJJIJIL:LX/0vma;

    invoke-virtual {v2}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v2

    invoke-virtual {v2}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v2

    invoke-virtual {v2}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "ext_enter_from"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v5, v2

    iget-object v2, v0, LX/0uqf;->LLJJIJIL:LX/0vma;

    invoke-virtual {v2}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v2

    invoke-virtual {v2}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v2

    invoke-virtual {v2}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "ext_enter_method"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v5, v2

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    new-instance v12, LX/0voS;

    const-string v15, "group"

    const/16 v20, 0x1

    const/16 v28, 0x400

    move/from16 v25, v24

    move/from16 v27, v24

    invoke-direct/range {v12 .. v28}, LX/0voS;-><init>(LX/0vlM;LX/0uu1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZZZZZI)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_b
    const/16 v19, 0x0

    goto :goto_8

    :cond_c
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v7, v6}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_10

    :cond_f
    iget-object v2, v0, LX/0uqf;->LLJJJJJIL:LX/09dY;

    if-eqz v2, :cond_10

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_10
    const/4 v0, 0x1

    :try_start_1
    iput v0, v1, LX/0uqg;->LLJJIJIIJIL:I

    invoke-virtual {v9, v1}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_11

    return-object v10

    :goto_a
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ljava/util/List;

    new-instance v1, LX/0vu7;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0vu8;

    invoke-direct {v0, v1}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
