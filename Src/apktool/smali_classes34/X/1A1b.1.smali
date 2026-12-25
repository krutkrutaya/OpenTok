.class public final LX/1A1b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;)V
    .locals 1

    iput-object p1, p0, LX/1A1b;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p1

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-eqz v9, :cond_d

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1A1b;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, -0x1

    move-object v8, v5

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_1

    check-cast v7, LX/07QX;

    instance-of v0, v7, LX/1A1v;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    move-object v2, v7

    check-cast v2, LX/1A1v;

    iget-object v0, v2, LX/1A1v;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v2, LX/1A1v;->LLJJIJIL:Z

    move v9, v10

    move-object v8, v7

    :cond_0
    move v10, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v0}, LX/1A1e;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->isVisible()Z

    move-result v0

    if-ne v0, v11, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/0fQr;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v7, LX/0fQr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    if-nez v0, :cond_a

    :cond_6
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationTitle:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_7
    if-eqz v2, :cond_8

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    :cond_8
    :goto_4
    iget-wide v7, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botId:J

    iget v10, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botSource:I

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->latestMessageTime:J

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    if-ne v2, v11, :cond_9

    const/16 v30, 0x1

    :goto_5
    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    const/4 v15, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;

    const-wide/16 v13, 0x0

    invoke-direct {v2, v4, v13, v14, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;-><init>(IJZ)V

    new-instance v19, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    const-string v26, ""

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v19, v19

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;-><init>(ZZIZZZLjava/lang/String;Ljava/lang/Boolean;)V

    move-wide/from16 v16, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-wide/from16 v25, v13

    move-wide/from16 v27, v0

    move-object/from16 v29, v9

    move-object/from16 v31, v15

    move-object/from16 v18, v2

    move/from16 v20, v10

    move-wide/from16 v21, v7

    invoke-direct/range {v11 .. v31}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;JLcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;IJLjava/lang/String;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;ZLjava/lang/Boolean;)V

    iput-object v11, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJII(Ljava/util/List;)V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJI()V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJI(Z)V

    goto :goto_6

    :cond_9
    const/16 v30, 0x0

    goto :goto_5

    :cond_a
    move-object v5, v0

    goto :goto_4

    :cond_b
    if-eqz v8, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9, v8}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_c
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFZ:Ljava/lang/String;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
