.class public final LX/0vTj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0KAD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KAD;

    invoke-virtual {v0}, LX/0KAD;->isTCM()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tcm"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "stranger"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "private"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "group"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method
