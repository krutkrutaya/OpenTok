.class public final Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownReceiverPowerCell$createAssemAttached2Cell$1;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;
.source "SourceFile"


# instance fields
.field public final synthetic LLLIIII:Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownReceiverPowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownReceiverPowerCell;LX/039j;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownReceiverPowerCell$createAssemAttached2Cell$1;->LLLIIII:Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownReceiverPowerCell;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;-><init>(LX/039i;)V

    return-void
.end method


# virtual methods
.method public final St(LX/0Eoa;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->tt(LX/0Eoa;Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->fu()LX/0veb;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0Eoa;I)V

    check-cast v2, LX/0vOS;

    invoke-virtual {v2, p1, v1}, LX/0vOS;->LJIILL(LX/0Eoa;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->fu()LX/0veb;

    move-result-object v0

    check-cast v0, LX/0vOS;

    invoke-virtual {v0, p1}, LX/0vOS;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->fu()LX/0veb;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownReceiverPowerCell$createAssemAttached2Cell$1;I)V

    check-cast v2, LX/0vOS;

    invoke-virtual {v2, p1, v1}, LX/0vOS;->LIZLLL(LX/0Eoa;Lkotlin/jvm/functions/Function0;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3
.end method

.method public final lt()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;->lt()V

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownReceiverPowerCell$createAssemAttached2Cell$1;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutReusedUISlotAssem;->mt(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->onViewCreated(Landroid/view/View;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJIIJ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownReceiverPowerCell$createAssemAttached2Cell$1;->LLLIIII:Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownReceiverPowerCell;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->ZH(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell;->l6(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->pt(Landroid/view/View;)V

    :cond_0
    return-void
.end method
