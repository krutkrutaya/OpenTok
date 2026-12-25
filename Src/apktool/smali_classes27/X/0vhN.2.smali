.class public final LX/0vhN;
.super LX/0Lnu;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0vhN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vhN;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Lnu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, LX/0Lnu;->LIZJ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZIZ(LX/0FgD;LX/02LM;Landroid/view/View;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    instance-of v0, p1, LX/0Fnq;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    check-cast p1, LX/0Fnq;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, LX/0Fnq;->getPageKey()LX/0FLc;

    move-result-object v3

    instance-of v0, v3, LX/0FLe;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0FLe;

    :goto_0
    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v1

    invoke-virtual {p1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0FSp;->LJJII(LX/0FLc;Ljava/lang/String;)LX/0Fv9;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_0
    move-object v6, v5

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_15

    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_1
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    invoke-static {}, LX/0Ox2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0urT;

    invoke-direct {v0, p2, v4, v3}, LX/0urT;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v4, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-ne v0, v8, :cond_3

    new-instance v0, LX/0vde;

    invoke-direct {v0, p2, v4, v3}, LX/0vde;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v0, LX/0urV;

    invoke-direct {v0, p2, v4, v3}, LX/0urV;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0urZ;

    invoke-direct {v0, p2, v4, v3}, LX/0urZ;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0urY;

    invoke-direct {v0, p2, v4, v3}, LX/0urY;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v4, v0, p3}, LX/0vgy;->LIZ(LX/02LM;LX/0Fv9;Ljava/util/List;Landroid/view/View;)Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    return-void

    :cond_3
    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v7

    sget-object v1, LX/0fas;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v0, LX/0vFE;

    invoke-direct {v0, p2, v4, v3}, LX/0vFE;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vFG;

    invoke-direct {v0, p2, v4, v3}, LX/0vFG;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    if-ne v7, v0, :cond_b

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_5

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_8

    new-instance v0, LX/0vdh;

    invoke-direct {v0, p2, v4, v3}, LX/0vdh;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v0, LX/0vdi;

    invoke-direct {v0, p2, v4, v3}, LX/0vdi;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/0vD5;

    invoke-direct {v0, p2, v4, v3}, LX/0vD5;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vdn;

    invoke-direct {v0, p2, v4, v3}, LX/0vdn;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vYG;

    invoke-direct {v0, p2, v4, v3}, LX/0vYG;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_6
    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v5

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v5, v0, :cond_7

    new-instance v0, LX/0vYV;

    invoke-direct {v0, p2, v4, v3}, LX/0vYV;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/0vde;

    invoke-direct {v0, p2, v4, v3}, LX/0vde;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vLF;

    invoke-direct {v0, p2, v4, v3}, LX/0vLF;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    new-instance v0, LX/0vdg;

    invoke-direct {v0, p2, v4, v3}, LX/0vdg;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v1, v5

    goto :goto_4

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    new-instance v0, LX/0vYG;

    invoke-direct {v0, p2, v4, v3}, LX/0vYG;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vD5;

    invoke-direct {v0, p2, v4, v3}, LX/0vD5;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_7
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_c

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_8
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_d

    new-instance v0, LX/0vdh;

    invoke-direct {v0, p2, v4, v3}, LX/0vdh;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_9
    new-instance v0, LX/0vdn;

    invoke-direct {v0, p2, v4, v3}, LX/0vdn;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v0, LX/0vdg;

    invoke-direct {v0, p2, v4, v3}, LX/0vdg;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move-object v1, v5

    goto :goto_8

    :cond_f
    move-object v1, v5

    goto :goto_7

    :cond_10
    new-instance v0, LX/0vD5;

    invoke-direct {v0, p2, v4, v3}, LX/0vD5;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vFG;

    invoke-direct {v0, p2, v4, v3}, LX/0vFG;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_14

    invoke-virtual {v6}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_a
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_12

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v5

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v5, v0, :cond_13

    new-instance v0, LX/0vdh;

    invoke-direct {v0, p2, v4, v3}, LX/0vdh;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_b
    new-instance v0, LX/0vdn;

    invoke-direct {v0, p2, v4, v3}, LX/0vdn;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vLF;

    invoke-direct {v0, p2, v4, v3}, LX/0vLF;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vde;

    invoke-direct {v0, p2, v4, v3}, LX/0vde;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    new-instance v0, LX/0vdg;

    invoke-direct {v0, p2, v4, v3}, LX/0vdg;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    move-object v1, v5

    goto :goto_a

    :cond_15
    move-object v7, v5

    goto/16 :goto_1

    :cond_16
    return-void
.end method

.method public final LIZJ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    instance-of v2, p1, LX/0Fnq;

    const/4 v8, 0x0

    if-eqz v2, :cond_12

    check-cast p1, LX/0Fnq;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2, v7}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v10

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v2, 0x3

    invoke-direct {v5, p2, v2, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    invoke-static {p1}, LX/0Hc8;->LIZ(LX/0FgD;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    sget-object v2, LX/0LCn;->LIZ:LX/0LCn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCn;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMobEnterMethodForEditShare(Ljava/lang/String;)V

    const-string v2, "cell"

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v2

    long-to-int v9, v2

    :goto_1
    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadCount(I)V

    invoke-virtual {p1}, LX/0Fnq;->getUnreadViewState()LX/0Foe;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadViewState(LX/0Foe;)V

    const/4 v3, 0x1

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v2

    if-ne v2, v3, :cond_7

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStickyTop(Z)V

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/0Hnn;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-ne v2, v3, :cond_6

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setHighRiskConversation(Z)V

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0Hqc;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMediaMsgMasking(Z)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v2

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDissolvedGroup(Z)V

    invoke-virtual {p1}, LX/0Fnq;->getActivityStatusTextWithType()LX/0HqY;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0vzD;->LIZ(LX/0HqY;)I

    move-result v2

    :goto_6
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setActivityStatusLevel(I)V

    invoke-virtual {p1}, LX/0Fnq;->getReadStatus()LX/0FnV;

    move-result-object v9

    sget-object v2, LX/0FnV;->ALL_SEEN:LX/0FnV;

    if-ne v9, v2, :cond_2

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setLastMsgAllRead(Z)V

    invoke-virtual {p1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fo1;->getLastMsg()LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setLastMsgUUId(Ljava/lang/String;)V

    if-eqz p4, :cond_e

    const-string v2, "readers"

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    new-array v3, v3, [C

    const/16 v2, 0x2c

    aput-char v2, v3, v4

    const/4 v2, 0x6

    invoke-static {v4, v2, v9, v4, v3}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2
    const/4 v2, 0x0

    goto :goto_7

    :cond_3
    const/4 v2, 0x0

    goto :goto_6

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v10, v8

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setReaders(Ljava/util/List;)V

    :cond_b
    if-eqz p4, :cond_e

    const-string v9, "tab_name"

    invoke-interface {p4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v9, "chat_label"

    invoke-interface {p4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v9, "cell_order"

    invoke-interface {p4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p1}, LX/0Fnq;->getVoContentType()LX/0HbQ;

    move-result-object v9

    invoke-virtual {p1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fo1;->getLastMsgForPreview()LX/0Eoa;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v9, v3}, LX/0Mya;->LIZIZ(Ljava/util/Map;LX/0HbQ;LX/0Eoa;)V

    invoke-virtual {p1}, LX/0Fnq;->getVoContentType()LX/0HbQ;

    move-result-object v2

    instance-of v2, v2, LX/0Hf9;

    if-eqz v2, :cond_f

    invoke-virtual {p1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fo1;->isThreadPreviewUnread()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fo1;->getLastMsgSendBySelf()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {p1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fo1;->getThreadRootMessageId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fo1;->isPublicGroup()Z

    move-result v2

    invoke-static {v5, v3, v2}, LX/0vhR;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/Long;Z)V

    :cond_f
    invoke-static {p1}, LX/0Mym;->LIZ(LX/0Fnq;)LX/0HbS;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v9, LX/0HbS;->LJ:LX/0wCi;

    invoke-static {v3, v2}, LX/0Mya;->LIZ(Ljava/util/Map;LX/0wCi;)V

    const-string v2, "canvas_lui"

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDefaultOpenPanelType(Ljava/lang/String;)V

    iget-object v2, v9, LX/0HbS;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setCanvasConversationId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtras()Ljava/util/Map;

    move-result-object v2

    invoke-static {v9, v0, v1}, LX/0Mym;->LIZJ(LX/0HbS;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setExtras(Ljava/util/Map;)V

    invoke-static {p3}, LX/0Mym;->LIZLLL(Landroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;->LIZ:LX/0vjO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;

    if-eqz v3, :cond_10

    iget-object v2, v9, LX/0HbS;->LIZ:Ljava/lang/String;

    iget-wide v0, v9, LX/0HbS;->LIZIZ:J

    invoke-interface {v3, v0, v1, v7, v2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v6, v5, v8}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p3, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_11

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_11

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0e3Q;

    invoke-direct {v1, p3, v8}, LX/0e3Q;-><init>(Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_11
    new-instance v0, LX/0Kcl;

    invoke-direct {v0}, LX/0Kcl;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_12
    return-void
.end method
