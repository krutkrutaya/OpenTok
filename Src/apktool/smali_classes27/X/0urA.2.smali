.class public final LX/0urA;
.super LX/0urc;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0uvv;

.field public final LLJJIJIL:LX/0vma;

.field public final LLJJJ:LX/0uI4;

.field public LLJJJIL:LX/09dY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0vma;LX/0uI4;)V
    .locals 1

    sget-object v0, LX/0uvv;->TAB_KEY_LIVE_MANAGE_PRIVATE_GROUP:LX/0uvv;

    invoke-direct {p0, p2}, LX/0urc;-><init>(LX/0wLS;)V

    iput-object v0, p0, LX/0urA;->LLJJIJIIJIL:LX/0uvv;

    iput-object p1, p0, LX/0urA;->LLJJIJIL:LX/0vma;

    iput-object p2, p0, LX/0urA;->LLJJJ:LX/0uI4;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Landroid/view/View;
    .locals 4

    new-instance v3, LX/05hh;

    iget-object v0, p0, LX/0urA;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04000f

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0K9x;->LIZLLL:I

    iput v0, v2, LX/0K9x;->LJ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f119986

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-object v3
.end method

.method public final LJJJJIZL(LX/03z4;)Ljava/lang/Object;
    .locals 30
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

    instance-of v1, v5, LX/0urB;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0urB;

    iget v4, v1, LX/0urB;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0urB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v1, LX/0urB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v6, v1, LX/0urB;->LLJJIJIIJIL:I

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_3

    if-ne v6, v4, :cond_1

    goto/16 :goto_a

    :cond_0
    new-instance v1, LX/0urB;

    invoke-direct {v1, v0, v5}, LX/0urB;-><init>(LX/0urA;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0urA;->LLJJJIL:LX/09dY;

    if-eqz v4, :cond_5

    iput v3, v1, LX/0urB;->LLJJIJIIJIL:I

    invoke-virtual {v4, v1}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    new-instance v0, LX/0vu7;

    invoke-direct {v0, v7, v5}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v10

    iput-object v10, v0, LX/0urA;->LLJJJIL:LX/09dY;

    :try_start_0
    sget-object v4, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v4}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0Bqm;->LJJIJLIJ()Ljava/util/List;

    move-result-object v6

    :goto_1
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v6, LX/030F;

    invoke-direct {v6, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v6, 0x0

    :cond_7
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_8

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v4, v0, LX/0urA;->LLJJIJIL:LX/0vma;

    invoke-virtual {v4}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v4

    invoke-virtual {v4}, LX/0vmb;->LIZJ()LX/0wLK;

    move-result-object v4

    invoke-virtual {v4}, LX/0wLK;->LIZJ()LX/0wLb;

    move-result-object v5

    sget-object v4, LX/0wLb;->DISABLE:LX/0wLb;

    if-eq v5, v4, :cond_10

    const/16 v22, 0x1

    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v4

    if-lez v4, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStatus()I

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v4

    if-nez v4, :cond_f

    const/4 v4, 0x1

    :goto_5
    if-eqz v4, :cond_e

    sget-object v4, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v4, v6}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    sget-object v4, LX/0J5J;->LIZ:LX/0J5J;

    invoke-static {v6}, LX/0J5J;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v5

    sget-object v4, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v4}, LX/0J5i;->getValue()I

    move-result v4

    if-ne v5, v4, :cond_d

    const/4 v4, 0x1

    :goto_6
    if-eqz v7, :cond_e

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_c

    sget-object v4, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4, v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v14, LX/0vlM;

    sget-object v7, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    iget-object v5, v0, LX/0urA;->LLJJIJIIJIL:LX/0uvv;

    invoke-virtual {v5}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v7, v5}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    sget-object v15, LX/0uu1;->NORMAL:LX/0uu1;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    invoke-static {v4}, LX/0vjz;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_9

    const-string v17, ""

    :cond_9
    iget-object v5, v0, LX/0urA;->LLJJIJIL:LX/0vma;

    invoke-virtual {v5}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v5

    invoke-virtual {v5}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v7

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v3, 0x0

    aput-object v11, v5, v3

    const v3, 0x7f1001d9

    invoke-virtual {v9, v3, v7, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    :goto_8
    iget-object v3, v0, LX/0urA;->LLJJJ:LX/0uI4;

    iget-object v5, v3, LX/0uI4;->LJI:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v24

    xor-int/lit8 v27, v22, 0x1

    const/4 v3, 0x5

    new-array v5, v3, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v7, "contact"

    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v5, v4

    iget-object v3, v0, LX/0urA;->LLJJIJIL:LX/0vma;

    invoke-virtual {v3}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v3

    invoke-virtual {v3}, LX/0vmb;->LJIIJ()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v3, "template_key"

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v5, v3

    iget-object v3, v0, LX/0urA;->LLJJIJIL:LX/0vma;

    invoke-virtual {v3}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v3

    invoke-virtual {v3}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v3

    invoke-virtual {v3}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v3, "ext_enter_from"

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v5, v3

    iget-object v3, v0, LX/0urA;->LLJJIJIL:LX/0vma;

    invoke-virtual {v3}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v3

    invoke-virtual {v3}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v3

    invoke-virtual {v3}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v3, "ext_enter_method"

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v5, v3

    new-instance v4, Lkotlin/Pair;

    const-string v3, "key_conversation"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    new-instance v13, LX/0voS;

    const-string v16, "group"

    const/16 v21, 0x1

    const/16 v25, 0x0

    const/16 v29, 0x400

    move/from16 v26, v25

    move/from16 v28, v25

    invoke-direct/range {v13 .. v29}, LX/0voS;-><init>(LX/0vlM;LX/0uu1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZZZZZI)V

    :goto_9
    if-eqz v13, :cond_a

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_b
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v13, 0x0

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-class v3, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    if-eqz v7, :cond_12

    const/4 v3, 0x5

    new-array v6, v3, [Lkotlin/Pair;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "pub_chat_list"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "avl_pub_chat_list"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v6, v3

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "pri_chat_list"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v6, v3

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "avl_pri_chat_list"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v6, v3

    iget-object v3, v0, LX/0urA;->LLJJIJIL:LX/0vma;

    invoke-virtual {v3}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v3

    invoke-virtual {v3}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v3

    invoke-virtual {v3}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "enter_from"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v6, v3

    const-string v4, "group_choose_page_show"

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    invoke-interface {v7, v4, v6, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    :cond_12
    iget-object v0, v0, LX/0urA;->LLJJJIL:LX/09dY;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_13
    const/4 v0, 0x2

    :try_start_1
    iput v0, v1, LX/0urB;->LLJJIJIIJIL:I

    invoke-virtual {v10, v1}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_14

    return-object v2

    :goto_a
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Ljava/util/List;

    new-instance v1, LX/0vu7;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0vu8;

    invoke-direct {v0, v1}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
