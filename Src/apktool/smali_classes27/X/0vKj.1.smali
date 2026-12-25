.class public final LX/0vKj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02LM;LX/0Eoa;)V
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ:LX/0vKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKt;->LIZ()Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    invoke-virtual {v2}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_1

    const-string v4, "group_chat_long_press"

    goto :goto_0

    :cond_1
    const-string v4, "chat"

    :goto_0
    :try_start_0
    new-instance v1, LX/0vKr;

    const-string v3, "button"

    const-string v5, "pinned_message_list"

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, LX/0vKr;-><init>(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v10, "2"

    const/4 p1, 0x1

    move-object v9, p0

    move-object v8, v1

    move-object p0, v2

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ(LX/0vKx;Landroid/app/Activity;Ljava/lang/String;LX/0Eoa;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "Report dispatcher failed"

    const/4 v1, 0x6

    const-string v0, "PinnedMessages"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
