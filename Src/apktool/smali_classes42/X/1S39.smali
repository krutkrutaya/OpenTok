.class public final LX/1S39;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S2y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Z)Ljava/util/List;
    .locals 11

    if-nez p1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/0Zw9;

    invoke-direct {v0, p1, v3}, LX/0Zw9;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    if-eqz p2, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1S3C;->POTENTIAL_PAID_OFFERS:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_2
    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->potentialThreshold:D

    cmpl-double v2, v7, v0

    if-ltz v2, :cond_4

    new-instance v4, LX/1S3E;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f100327

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "potential_paid_offer"

    const/16 v0, 0xaa

    invoke-direct {v4, v2, v1, v0, v3}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1S3C;->COLLABORATION_INVITES:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :cond_5
    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->collaborationInvitesThreshold:D

    cmpl-double v2, v9, v0

    if-ltz v2, :cond_6

    new-instance v4, LX/1S3E;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f100325

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "collaboration_invites"

    const/16 v0, 0xb4

    invoke-direct {v4, v2, v1, v0, v3}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JUg;->LJIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/1S3E;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f100329

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tts"

    const/16 v0, 0x32

    invoke-direct {v4, v2, v1, v0, v3}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v8, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v8, :cond_13

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v1

    :goto_3
    const/4 v4, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1, p1}, LX/0JUg;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v6, :cond_12

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_8

    invoke-interface {v1, p1}, LX/0JUg;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eq v0, v6, :cond_8

    new-instance v7, LX/1S3E;

    const v0, 0x7f116d93

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "business"

    const/16 v0, 0x5a

    invoke-direct {v7, v2, v1, v0, v3}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const v7, 0xc350

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-static {p1, v0, v1}, LX/0P9x;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v7, LX/1S3E;

    const v0, 0x7f117437

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "10k_up_followers"

    const/16 v0, 0x50

    invoke-direct {v7, v2, v1, v0, v3}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    :goto_5
    iget-object v0, v7, LX/1S3E;->displayText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v7

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v8, :cond_16

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZIZ()LX/0OZX;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, LX/0OZX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0P9f;

    iget-object v0, v0, LX/0P9f;->LIZ:LX/1Rzf;

    sget-object v1, LX/1Rzh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v2, "im_message_request_new_chat_label_strategy"

    const/16 v1, 0x7c00

    packed-switch v0, :pswitch_data_0

    :goto_7
    :pswitch_0
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_b

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_c

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_d

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_d

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const v2, 0x186a0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v7, v0}, LX/0P9x;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v7, LX/1S3E;

    const v0, 0x7f117439

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "50k_up_followers"

    const/16 v0, 0x46

    invoke-direct {v7, v2, v1, v0, v3}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    goto/16 :goto_5

    :cond_f
    const v1, 0xf4240

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0P9x;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v7, LX/1S3E;

    const v0, 0x7f117436

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "100k_up_followers"

    const/16 v0, 0x64

    invoke-direct {v7, v2, v1, v0, v3}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    goto/16 :goto_5

    :cond_10
    invoke-static {p1, v1, v3}, LX/0P9x;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v7, LX/1S3E;

    const v0, 0x7f117438

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1m_up_followers"

    const/16 v0, 0x6e

    invoke-direct {v7, v2, v1, v0, v3}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    goto/16 :goto_5

    :cond_11
    new-instance v7, LX/1S3E;

    const-string v1, ""

    const-string v0, ""

    invoke-direct {v7, v1, v0, v4, v3}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v1, v3

    goto/16 :goto_3

    :cond_14
    const-wide/16 v7, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P9f;

    new-instance v4, LX/1S3E;

    iget-object v3, v1, LX/0P9f;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0P9f;->LIZ:LX/1Rzf;

    invoke-virtual {v0}, LX/1Rzf;->getLabelMobValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0P9f;->LIZ:LX/1Rzf;

    sget-object v1, LX/1Rzh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_3
    const/16 v1, 0x27

    goto :goto_b

    :pswitch_4
    const/16 v1, 0x78

    goto :goto_b

    :pswitch_5
    const/16 v1, 0x3c

    goto :goto_b

    :pswitch_6
    const/16 v1, 0x28

    goto :goto_b

    :pswitch_7
    const/16 v1, 0xc7

    goto :goto_b

    :pswitch_8
    const/16 v1, 0x1e

    goto :goto_b

    :pswitch_9
    const/16 v1, 0x14

    goto :goto_b

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_b

    :pswitch_b
    const/16 v1, 0xc8

    :goto_b
    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    if-eqz p0, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJI()LX/0KxK;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0KxK;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v4, LX/1S3E;

    const v0, 0x7f117458

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "service+"

    const/4 v1, 0x0

    const/16 v0, 0xbe

    invoke-direct {v4, v3, v2, v0, v1}, LX/1S3E;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/1c3X;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_18

    new-instance v1, LY/AComparatorS43S0000000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AComparatorS43S0000000_40_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_18
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
