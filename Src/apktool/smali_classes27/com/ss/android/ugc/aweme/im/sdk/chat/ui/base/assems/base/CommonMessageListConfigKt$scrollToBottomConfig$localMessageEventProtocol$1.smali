.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;


# instance fields
.field public final LL:LX/0M6y;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Lgd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;",
            ">;",
            "LX/02zH<",
            "LX/0Lgd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LLJJIJIL:LX/02zH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0M6y;->MAIN:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LL:LX/0M6y;

    return-void
.end method


# virtual methods
.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 3

    instance-of v0, p1, LX/0uxE;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0uxE;

    iget-object v0, v2, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-static {v0}, LX/0Hn8;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LLJJIJIIJIL:LX/03KJ;

    invoke-static {v1, v0}, LX/0Lla;->LJFF(LX/03KJ;LX/03KJ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lgd;

    iget-object v0, v2, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0Lgd;->LIZ(LX/0Eoa;)V

    :cond_0
    instance-of v0, p1, LX/0YXG;

    if-eqz v0, :cond_1

    check-cast p1, LX/0YXG;

    iget v1, p1, LX/0YXG;->LIZ:I

    sget v0, LX/0Hkm;->LIZ:I

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0YXG;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x71f

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LLJJIJIIJIL:LX/03KJ;

    invoke-static {v1, v0}, LX/0Lla;->LJFF(LX/03KJ;LX/03KJ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lgd;

    iget-object v0, p1, LX/0YXG;->LIZIZ:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0Lgd;->LIZ(LX/0Eoa;)V

    :cond_1
    return-void
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;->LL:LX/0M6y;

    return-object v0
.end method
