.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/MessageViewHelperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;


# instance fields
.field public final synthetic LIZIZ:LX/0Mce;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Mce;->LIZIZ:LX/0Mce;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/MessageViewHelperImpl;->LIZIZ:LX/0Mce;

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;)LX/0vTa;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/MessageViewHelperImpl;->LIZIZ:LX/0Mce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0vTa;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, LX/0vTa;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;)V

    return-object v0
.end method

.method public final LIZIZ(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/MessageViewHelperImpl;->LIZIZ:LX/0Mce;

    invoke-virtual {v0, p1}, LX/0Mce;->LIZIZ(I)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/MessageViewHelperImpl;->LIZIZ:LX/0Mce;

    invoke-virtual {v0, p1}, LX/0Mce;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/MessageViewHelperImpl;->LIZIZ:LX/0Mce;

    invoke-virtual {v0, p1, p2, p3}, LX/0Mce;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;)V

    return-void
.end method

.method public final LJ(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/MessageViewHelperImpl;->LIZIZ:LX/0Mce;

    invoke-virtual {v0, p1}, LX/0Mce;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/MessageViewHelperImpl;->LIZIZ:LX/0Mce;

    invoke-virtual {v0, p1, p2, p3}, LX/0Mce;->LJFF(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/MessageViewHelperImpl;->LIZIZ:LX/0Mce;

    invoke-virtual {v0, p1, p2}, LX/0Mce;->LJI(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Ljava/lang/String;)V

    return-void
.end method
