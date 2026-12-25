.class public final LX/0ui9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IXV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0IXV;
    .locals 14

    new-instance v0, LX/0IXV;

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v9

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v10

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v11

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v12

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v13

    invoke-direct/range {v0 .. v14}, LX/0IXV;-><init>(Ljava/lang/String;JIJJZZZLX/0Eoa;J)V

    return-object v0
.end method
