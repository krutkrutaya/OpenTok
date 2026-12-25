.class public final synthetic LX/0v7N;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    const-string v4, "onListReportRequested"

    const-string v5, "onListReportRequested(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LJFF(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;Ljava/lang/String;ZI)LX/0Eoa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LIZLLL:LX/02LM;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0vKj;->LIZ(LX/02LM;LX/0Eoa;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
