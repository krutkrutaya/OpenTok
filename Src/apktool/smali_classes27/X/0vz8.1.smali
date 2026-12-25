.class public final LX/0vz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vSe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/messagelist/RemindUserToTurnOnActiveStatusProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;Landroid/content/Context;Ljava/lang/String;LX/0M7S;)V
    .locals 7

    sget-object v2, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {p4, v2}, LX/0M7Q;->LIZ(LX/0M7X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v6, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "active_status_inline_notice_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0M7P;

    invoke-direct {v5}, LX/0M7P;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0M7P;->LIZLLL(I)V

    iput-object v1, v5, LX/0M7P;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v2, v6}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZ:LX/0uvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uvE;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZLLL(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIIJ()LX/0Mzz;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0LRU;->PERMISSION:LX/0LRU;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Mzz;->LIZIZ(LX/0LRU;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0HZi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Kwd;->FRIENDS:LX/0Kwd;

    new-instance v0, LX/0MYd;

    invoke-direct {v0, p2}, LX/0MYd;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v1, v0}, LX/0HZF;->LJIIIZ(LX/0Kwd;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0vzI;

    invoke-direct {v0}, LX/0vzI;-><init>()V

    invoke-interface {v1, v4, v0}, LX/0HZF;->LIZLLL(LX/02LM;LX/0vzI;)V

    return-void
.end method
