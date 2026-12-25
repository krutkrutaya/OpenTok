.class public final LX/0Lst;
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
    .locals 12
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

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getHeader()Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;->text:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_3

    new-instance v1, LX/0LTj;

    new-instance v3, LX/0LTd;

    new-instance v4, LX/0wBy;

    new-instance v0, LX/0LyK;

    invoke-direct {v0, v2}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v0}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    sget-object v5, LX/0LTY;->LIZ:LX/0LTY;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1f3

    move-object v8, v6

    move-object v9, v6

    move v10, v7

    invoke-direct/range {v3 .. v11}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v1, v3}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getHeader()Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;->text:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_4
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
