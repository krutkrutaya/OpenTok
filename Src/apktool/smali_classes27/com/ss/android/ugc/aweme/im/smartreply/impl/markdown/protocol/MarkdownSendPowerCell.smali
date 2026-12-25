.class public final Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownSendPowerCell;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemSend;",
        "LX/0w7H;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFZ:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgSenderAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownSendPowerCell$createAssemAttached2Cell$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownSendPowerCell$createAssemAttached2Cell$1;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownSendPowerCell;LX/039j;)V

    return-object v0
.end method

.method public final getBackgroundView()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0w7H;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0w7H;->LL:LX/0M8A;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0M8A;->LIZJ:LX/0M8B;

    :goto_0
    instance-of v0, v1, LX/0M8D;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownSendPowerCell;->LLLFZ:Landroid/view/View;

    if-nez v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJIIJ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownSendPowerCell;->LLLFZ:Landroid/view/View;

    :cond_1
    return-object v3

    :cond_2
    instance-of v0, v1, LX/0vfu;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0vft;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0M8C;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    return-object v0
.end method
