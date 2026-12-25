.class public final LX/0IHh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    :goto_0
    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v5

    sget-object v0, LX/0IDk;->SHARE_PANEL_ITEM_TYPE_RECENTCHAT:LX/0IDk;

    invoke-virtual {v0}, LX/0IDk;->getValue()I

    move-result v6

    const-string/jumbo v7, "recent chat"

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v10, 0x0

    move-object v12, v10

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;-><init>(IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    return-object v4

    :cond_1
    move-object v8, v9

    goto :goto_1

    :cond_2
    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_GROUP:LX/0IDf;

    goto :goto_0
.end method
