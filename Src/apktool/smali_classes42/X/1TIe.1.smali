.class public final LX/1TIe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TIQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;)V
    .locals 0

    iput-object p1, p0, LX/1TIe;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1TIW;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(JLjava/lang/String;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/1TIe;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;->lt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TIe;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    iget-object v0, p0, LX/1TIe;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_1
    iget-object v0, p0, LX/1TIe;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1THg;

    iget-object v2, v0, LX/1THg;->LL:LX/0Eoa;

    iget-object v0, p0, LX/1TIe;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1THg;

    iget-object v3, v0, LX/1THg;->LLJJIJI:LX/1TIW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v6, ""

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const-string v4, "poll_result_card"

    const-string v7, "view_results"

    invoke-static/range {v2 .. v8}, LX/1TIS;->LIZJ(LX/0Eoa;LX/1TIW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0esU;

    const-string v7, "poll_result_card"

    iget-object v0, p0, LX/1TIe;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1THg;

    iget-object v0, v0, LX/1THg;->LLJJIJI:LX/1TIW;

    invoke-static {v0}, LX/1TIX;->LJ(LX/1TIW;)Ljava/util/List;

    move-result-object v6

    move-object v5, p3

    move-wide v3, p1

    invoke-direct/range {v2 .. v7}, LX/0esU;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/1Ghq;->LIZ:LX/1Ghq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/1Ghq;->LIZJ(Landroid/content/Context;LX/0esU;)V

    return-void

    :cond_4
    move-object v8, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method
