.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/inline/CommonRouterInlineAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;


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


# virtual methods
.method public final TB0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 11

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const/16 v0, 0x3c

    const/4 v3, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, p2, v3, v3, v0}, LX/0v82;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v1

    :goto_0
    const-string v6, "chat"

    const/4 v10, 0x0

    invoke-static {v5}, LX/0nZg;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "click_playable"

    :goto_1
    const/16 v2, 0x3b8

    move-object v4, v3

    move-object v7, v3

    move-object v9, v3

    invoke-static/range {v1 .. v10}, LX/0vPc;->LIZ(IILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v8, "click"

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final UU2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Z
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
