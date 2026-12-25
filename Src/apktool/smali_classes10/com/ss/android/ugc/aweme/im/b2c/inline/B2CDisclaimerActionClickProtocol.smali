.class public final Lcom/ss/android/ugc/aweme/im/b2c/inline/B2CDisclaimerActionClickProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final TB0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Eoa;->getScene()Ljava/lang/String;

    :cond_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getLink()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v0, "click_inline_message"

    const/4 v1, 0x0

    invoke-static {v3, v2, p5, v0, v1}, LX/0d3m;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const/16 v0, 0x3c

    invoke-static {p5, p2, v1, v1, v0}, LX/0v82;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final UU2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Z
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
