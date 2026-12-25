.class public final LX/0Lsu;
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

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    const/4 v3, 0x0

    const-string v5, ""

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getAttachment()Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->type:I

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_THOUGHT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    new-instance v6, LX/0Xvk;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getAttachment()Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->content:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-direct {v6, v5}, LX/0Xvk;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v5, LX/0wBy;

    invoke-static {v4}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0LyL;

    new-instance v1, LX/0uJg;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v4}, LX/0uJg;-><init>(LX/0Lsu;LX/0Eoa;)V

    const-string/jumbo v0, "thoughtsRedesign_chat_label_youReplied"

    invoke-direct {v2, v0, v1}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-direct {v5, v2}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Xvm;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/0LTj;

    new-instance v4, LX/0LTd;

    new-instance v6, LX/0u6v;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f11847c

    invoke-direct {v1, v0, v3}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v6, v1}, LX/0u6v;-><init>(LX/0LyJ;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1f3

    move-object v9, v7

    move-object v10, v7

    move v11, v8

    invoke-direct/range {v4 .. v12}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v2, v4}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v2, LX/0LyL;

    const-string/jumbo v1, "thoughtsRedesign_notifications_notificationItem_reactedToThoughtBody"

    new-instance v0, LX/0VSF;

    invoke-direct {v0}, LX/0VSF;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getAttachment()Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->type:I

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_THOUGHT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    new-instance v6, LX/0Xvk;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getAttachment()Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->content:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-direct {v6, v5}, LX/0Xvk;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0I5M;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->featureAttachment:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_THOUGHT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    if-ne v1, v0, :cond_9

    new-instance v6, LX/0Xvl;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-direct {v6, v5}, LX/0Xvl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v2, v3

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    new-instance v2, LX/0LTj;

    new-instance v7, LX/0LTd;

    new-instance v9, LX/0wCA;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    invoke-interface {v6}, LX/0Xvm;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-direct {v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v1}, LX/0wCA;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/BaseText;)V

    const/4 v11, 0x0

    const/16 v15, 0x1f3

    move-object v8, v5

    move-object v12, v10

    move-object v13, v10

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v2, v7}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
