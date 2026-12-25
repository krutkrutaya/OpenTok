.class public final LX/0PwR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V
    .locals 1

    iput-object p1, p0, LX/0PwR;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    sget-object v0, LX/0AGp;->LIZ:Ljava/util/Set;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0PwR;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPService;->LIZIZ()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v2, v9

    const-class v8, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIIIJL(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    move-result-object v13

    :cond_0
    const/4 v7, 0x1

    aput-object v13, v2, v7

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/16 v14, 0xe

    move v11, v9

    move v12, v9

    move v13, v9

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJII()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v6, LX/0PwR;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    new-array v0, v7, [Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    aput-object v3, v0, v9

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    new-instance v0, LX/0Xlz;

    invoke-direct {v0, v5, v3}, LX/0Xlz;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    invoke-static {v5, v8, v0}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->ft(Lcom/ss/android/ugc/feed/platform/container/core/VContainerProtocol;)V

    goto :goto_1

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0PwR;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->LLLLLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->Lt()LX/09bw;

    move-result-object v0

    invoke-static {v0}, LX/0m4D;->LIZ(LX/09bw;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
