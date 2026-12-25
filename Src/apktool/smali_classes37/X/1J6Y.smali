.class public final LX/1J6Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLjava/util/Map;I)Z
    .locals 32

    move/from16 v1, p5

    move-object/from16 v6, p2

    and-int/lit8 v0, v1, 0x4

    const-string v5, "notification_page"

    if-eqz v0, :cond_0

    move-object v6, v5

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/16 v25, 0x0

    const-string v3, "button"

    if-eqz v0, :cond_8

    move-object v2, v3

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_1

    move-object/from16 v25, p4

    :cond_1
    const/16 v31, 0x0

    move-object/from16 v21, p1

    if-eqz v21, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iput-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v6, :cond_2

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_3

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v11

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v26

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x1

    const/16 v18, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v2

    invoke-interface {v2, v5}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v30, v2, 0x1

    const/4 v15, 0x0

    move-object/from16 v27, v5

    move/from16 v28, v17

    move-object/from16 v29, v18

    invoke-interface/range {v26 .. v31}, LX/0HsS;->LIZIZ(Ljava/lang/String;ZLcom/bytedance/keva/Keva;ZZ)Z

    move-result v2

    move-object/from16 v12, p0

    if-eqz v2, :cond_7

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayhiAnalytics()Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;

    move-result-object v10

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x3

    new-array v8, v2, [Lkotlin/Pair;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/Pair;

    const-string v7, "enter_from"

    invoke-direct {v2, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v31

    new-instance v2, Lkotlin/Pair;

    const-string v6, "enter_method"

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v17

    new-instance v5, Lkotlin/Pair;

    const-string v2, "push_label"

    const-string v13, ""

    invoke-direct {v5, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v4

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v10, v9, v2}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRemarkName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v13, v2

    :cond_4
    const/4 v2, 0x4

    new-array v5, v2, [Lkotlin/Pair;

    iget-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v31

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v17

    new-instance v6, Lkotlin/Pair;

    const-string v3, "message_type"

    const-string v2, "emoji"

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v4

    new-instance v4, Lkotlin/Pair;

    const-string v3, "message_from"

    const-string v2, "greeting_button"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v4, v5, v2

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    new-instance v19, Lkotlin/jvm/internal/AwS16S1500000_35_I1;

    const/16 v26, 0x0

    move-object/from16 v20, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    invoke-direct/range {v19 .. v26}, Lkotlin/jvm/internal/AwS16S1500000_35_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03KJ;LX/03KJ;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface/range {v11 .. v19}, LX/0HsS;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1J6Z;

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1J6Z;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_2
    const/16 v31, 0x1

    :cond_5
    return v31

    :cond_6
    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRemarkName()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_7
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    invoke-static/range {v20 .. v25}, LX/1J6Y;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    move-object/from16 v2, v25

    goto/16 :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v1, p0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromSubPage(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/1J6X;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setButtonType(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-virtual {v1, p5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setExtraMobParams(Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void
.end method
