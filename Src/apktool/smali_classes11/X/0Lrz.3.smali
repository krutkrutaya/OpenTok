.class public final LX/0Lrz;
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
    .locals 18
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

    const/4 v0, 0x5

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContentOfRefMsg(LX/0Eoa;I)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    if-nez v12, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getHeight()I

    move-result v1

    invoke-static {v5}, LX/0ELQ;->LJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0ELQ;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;)LX/0Eoa;

    move-result-object v6

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v16, 0x0

    :cond_1
    const/16 v17, 0x0

    :goto_1
    new-instance v0, LX/0w9t;

    invoke-direct {v0, v3, v1}, LX/0w9t;-><init>(II)V

    invoke-static {v3, v1, v0}, LX/0wA5;->LIZ(IILX/0w9w;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v3, LX/0LTj;

    new-instance v6, LX/0LTd;

    const/4 v7, 0x0

    new-instance v8, LX/0wCP;

    if-nez v16, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getImageType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qYM;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getImageType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "webp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v13, 0x1

    :goto_2
    move-object v11, v8

    invoke-direct/range {v11 .. v17}, LX/0wCP;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZIIZZ)V

    if-eqz v16, :cond_4

    new-instance v9, LX/0wBa;

    invoke-virtual {v5}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v5}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_3
    invoke-direct {v9, v0, v1, v2, v10}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    :goto_3
    const/16 v14, 0x1e7

    move-object v11, v7

    move-object v12, v7

    move v13, v10

    invoke-direct/range {v6 .. v14}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v3, v6}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    new-instance v9, LX/0wBL;

    invoke-virtual {v5}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v5}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, v5, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_5
    invoke-direct {v9, v0, v1, v4, v2}, LX/0wBL;-><init>(JLcom/ss/android/ugc/aweme/im/message/content/GifContent;Ljava/lang/Long;)V

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    const/16 v16, 0x1

    invoke-static {v5}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_8
    move-object v6, v2

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
