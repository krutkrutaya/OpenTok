.class public final LX/0Ls3;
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
    .locals 16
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

    const/16 v0, 0x3fd

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContentOfRefMsg(LX/0Eoa;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v4, LX/0LTj;

    new-instance v5, LX/0LTd;

    const/4 v6, 0x0

    sget-object v0, LX/0wBU;->VIDEO:LX/0wBU;

    invoke-virtual {v0}, LX/0wBU;->toMediaUIState()LX/0wBV;

    move-result-object v7

    new-instance v8, LX/0wBa;

    invoke-virtual {v2}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v2}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_0
    const/4 v9, 0x0

    invoke-direct {v8, v0, v1, v3, v9}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/16 v13, 0x1e7

    move-object v10, v6

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v5 .. v13}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v4, v5}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance v4, LX/0LTj;

    new-instance v7, LX/0LTd;

    const/4 v8, 0x0

    new-instance v9, LX/0wBe;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f1133b7

    invoke-direct {v1, v0, v3}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v9, v5, v1}, LX/0wBe;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LyJ;)V

    new-instance v10, LX/0wBB;

    invoke-virtual {v2}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v2}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_2
    invoke-direct {v10, v6, v0, v1, v3}, LX/0wBB;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;JLjava/lang/Long;)V

    const/4 v11, 0x0

    const/16 v15, 0x1e7

    move-object v12, v8

    move-object v13, v8

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v4, v7}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
