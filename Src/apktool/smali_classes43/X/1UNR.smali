.class public final LX/1UNR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Eoa;)Ljava/util/List;
    .locals 10

    invoke-virtual {p0}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->b2cInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;->suggestedReplyInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyInfoData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyInfoData;->suggestedReplies:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyItemData;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyItemData;->displayText:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyItemData;->replyBusinessUniqueId:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyItemData;->optionType:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/message/content/IMSuggestedReply;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    :cond_4
    return-object v9
.end method
