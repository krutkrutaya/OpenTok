.class public final LX/0v7D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0nS5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0v6u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;",
            "LX/03KJ<",
            "LX/0v6u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v7D;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    iput-object p2, p0, LX/0v7D;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0nS5;

    iget-object v3, p0, LX/0v7D;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    iget-object v0, p0, LX/0v7D;->LLJJIJI:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v6, :cond_4

    move-object v6, v1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLI:LX/0v6u;

    if-ne v0, v6, :cond_1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLI:LX/0v6u;

    instance-of v0, p1, LX/0nS4;

    const/4 v5, 0x6

    const-string v4, "PinnedMessagesBar"

    if-eqz v0, :cond_2

    check-cast p1, LX/0nS4;

    iget-object v2, p1, LX/0nS4;->LIZ:Ljava/lang/Throwable;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "conversation event stream terminated unexpectedly"

    invoke-interface {v1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "pinned_messages_conversation_watcher"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLIL:Z

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLIIII:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLIIII:I

    iget-boolean v0, v6, LX/0v6u;->LJIIJJI:Z

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LJIILIIL(ZZ)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0nS3;

    if-eqz v0, :cond_6

    check-cast p1, LX/0nS3;

    iget-object v2, p1, LX/0nS3;->LIZ:Ljava/lang/Throwable;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "conversation event callback failed"

    invoke-interface {v1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "pinned_messages_conversation_callback"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LJIIL(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "pinned_messages_conversation_callback_cleanup"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    check-cast v6, LX/0v6u;

    goto :goto_0

    :cond_5
    throw v2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
