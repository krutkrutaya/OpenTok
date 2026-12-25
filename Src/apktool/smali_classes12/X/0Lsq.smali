.class public final LX/0Lsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0LTp;->LIZ(LX/0Eoa;)Z

    move-result v0

    const/16 v7, 0x3fd

    const/16 v6, 0x409

    const/16 v5, 0x40a

    const/16 v4, 0x15

    const/16 v9, 0x19

    const/16 v1, 0x2b

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0ELQ;->LJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getRefmsg_type()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContentOfRefMsg(LX/0Eoa;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    if-eqz v2, :cond_2

    new-instance v0, LX/0LTj;

    new-instance v11, LX/0LTd;

    const/4 v12, 0x0

    new-instance v13, LX/0wCN;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getPicture()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_0

    new-instance v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_0
    new-instance v9, LX/0LyL;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getTitle()Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/0nSc;

    invoke-direct {v1, v2}, LX/0nSc;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;)V

    invoke-direct {v9, v8, v1}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v13, v10, v9}, LX/0wCN;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LyL;)V

    new-instance v14, LX/0wB8;

    invoke-virtual {v3}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v15

    invoke-virtual {v3}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_0
    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object v14, v14

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/0wB8;-><init>(JLX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;Ljava/lang/Long;)V

    const/4 v15, 0x0

    const/16 v19, 0x1e7

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v15

    invoke-direct/range {v11 .. v19}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v11}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, LX/0LTi;->LIZ:LX/0LTi;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const-string v1, ""

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x16

    if-ne v2, v0, :cond_9

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContentOfRefMsg(LX/0Eoa;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    if-eqz v0, :cond_8

    check-cast v9, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    if-eqz v9, :cond_8

    new-instance v0, LX/0LTj;

    new-instance v11, LX/0LTd;

    const/4 v12, 0x0

    new-instance v13, LX/0wCI;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getCoverThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_5

    new-instance v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_5
    new-instance v8, LX/0LyL;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getMusicName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v1, v2

    :cond_6
    new-instance v2, LX/0dpx;

    invoke-direct {v2, v9}, LX/0dpx;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;)V

    invoke-direct {v8, v1, v2}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v13, v10, v8}, LX/0wCI;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LyL;)V

    new-instance v14, LX/0OAR;

    invoke-virtual {v3}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_2
    invoke-direct {v14, v1, v2, v9, v8}, LX/0OAR;-><init>(JLcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;Ljava/lang/Long;)V

    const/4 v15, 0x0

    const/16 v19, 0x1e7

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v15

    invoke-direct/range {v11 .. v19}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v11}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    goto :goto_1

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_e

    invoke-static {v3, v9}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContentOfRefMsg(LX/0Eoa;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-eqz v0, :cond_d

    check-cast v9, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-eqz v9, :cond_d

    new-instance v0, LX/0LTj;

    new-instance v11, LX/0LTd;

    const/4 v12, 0x0

    new-instance v13, LX/0wCL;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_a

    new-instance v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_a
    new-instance v8, LX/0LyL;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v1, v2

    :cond_b
    new-instance v2, LX/0ZzN;

    invoke-direct {v2, v9}, LX/0ZzN;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V

    invoke-direct {v8, v1, v2}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v13, v10, v8}, LX/0wCL;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LyL;)V

    new-instance v14, LX/0wBC;

    invoke-virtual {v3}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v8, v8, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_3
    invoke-direct {v14, v1, v2, v9, v8}, LX/0wBC;-><init>(JLcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;Ljava/lang/Long;)V

    const/4 v15, 0x0

    const/16 v19, 0x1e7

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v15

    invoke-direct/range {v11 .. v19}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v11}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    goto :goto_3

    :cond_d
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_18

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_18

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_13

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContentOfRefMsg(LX/0Eoa;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    if-eqz v0, :cond_12

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    if-eqz v8, :cond_12

    new-instance v0, LX/0LTj;

    new-instance v11, LX/0LTd;

    const/4 v12, 0x0

    new-instance v13, LX/0wCJ;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getOrganizerAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_f

    new-instance v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_f
    new-instance v9, LX/0LyL;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v1, v2

    :cond_10
    new-instance v2, LX/0YAI;

    invoke-direct {v2, v8}, LX/0YAI;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)V

    invoke-direct {v9, v1, v2}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v13, v10, v9}, LX/0wCJ;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LyL;)V

    new-instance v14, LX/0wB9;

    invoke-virtual {v3}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_4
    invoke-direct {v14, v3, v8, v1}, LX/0wB9;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;Ljava/lang/Long;)V

    const/4 v15, 0x0

    const/16 v19, 0x1e7

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v15

    invoke-direct/range {v11 .. v19}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v11}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1d

    invoke-static {v3, v6}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContentOfRefMsg(LX/0Eoa;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz v0, :cond_17

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz v8, :cond_17

    const/4 v10, 0x0

    new-instance v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->avatarUrl:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    new-instance v2, LX/0LyL;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v1, v0

    :cond_14
    new-instance v0, LX/0utO;

    invoke-direct {v0, v8}, LX/0utO;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;)V

    invoke-direct {v2, v1, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/0wCK;

    invoke-direct {v11, v9, v2}, LX/0wCK;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LyL;)V

    new-instance v12, LX/0wBA;

    invoke-virtual {v3}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_6
    invoke-direct {v12, v3, v8, v0}, LX/0wBA;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;Ljava/lang/Long;)V

    const/4 v13, 0x0

    const/16 v17, 0x1e7

    new-instance v9, LX/0LTd;

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    new-instance v0, LX/0LTj;

    invoke-direct {v0, v9}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto :goto_5

    :cond_17
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    goto/16 :goto_1

    :cond_18
    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContentOfRefMsg(LX/0Eoa;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-eqz v0, :cond_1c

    check-cast v9, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-eqz v9, :cond_1c

    new-instance v0, LX/0LTj;

    new-instance v11, LX/0LTd;

    const/4 v12, 0x0

    new-instance v13, LX/0wBd;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_19

    new-instance v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_19
    new-instance v8, LX/0LyL;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    move-object v1, v2

    :cond_1a
    new-instance v2, LX/0ZzM;

    invoke-direct {v2, v9}, LX/0ZzM;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V

    invoke-direct {v8, v1, v2}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v13, v10, v8}, LX/0wBd;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LyL;)V

    new-instance v14, LX/0wBC;

    invoke-virtual {v3}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v8

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_7
    invoke-direct {v14, v1, v2, v9, v8}, LX/0wBC;-><init>(JLcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;Ljava/lang/Long;)V

    const/4 v15, 0x0

    const/16 v19, 0x1e7

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v15

    invoke-direct/range {v11 .. v19}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v11}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1b
    const/4 v8, 0x0

    goto :goto_7

    :cond_1c
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    goto/16 :goto_1

    :cond_1e
    invoke-static {v3}, LX/0ELQ;->LJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getRefmsg_type()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x401

    if-ne v1, v0, :cond_20

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v0}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v1, 0x7f11449d

    :goto_8
    new-instance v4, LX/0LTj;

    new-instance v5, LX/0LTd;

    const/4 v6, 0x0

    new-instance v7, LX/0u6m;

    new-instance v0, LX/0LyJ;

    invoke-direct {v0, v1, v6}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v7, v0}, LX/0u6m;-><init>(LX/0LyJ;)V

    new-instance v8, LX/0wBI;

    invoke-virtual {v3}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v3}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_9
    invoke-direct {v8, v0, v1, v2}, LX/0wBI;-><init>(JLjava/lang/Long;)V

    const/4 v9, 0x0

    const/16 v13, 0x1e7

    move-object v10, v6

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v5 .. v13}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v4, v5}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_1f
    move-object v2, v6

    goto :goto_9

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x19

    if-ne v1, v0, :cond_21

    const v1, 0x7f114499

    goto :goto_8

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x40d

    if-eq v1, v0, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x40e

    if-eq v1, v0, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_22

    const v1, 0x7f113939

    goto :goto_8

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_23

    const v1, 0x7f114494

    goto :goto_8

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_27

    const v1, 0x7f114491

    goto :goto_8

    :cond_24
    const v1, 0x7f114497

    goto/16 :goto_8

    :cond_25
    const v1, 0x7f114496

    goto/16 :goto_8

    :cond_26
    const v1, 0x7f11449e

    goto/16 :goto_8

    :cond_27
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
