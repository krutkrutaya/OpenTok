.class public final LX/0qQl;
.super LX/0qQj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qQj;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 3

    check-cast p1, LX/0qQk;

    new-instance v2, Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    invoke-direct {v2}, Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;-><init>()V

    invoke-interface {p1}, LX/0qQk;->isEligible()Z

    move-result v0

    iput-boolean v0, v2, Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;->isEligible:Z

    invoke-interface {p1}, LX/0qQk;->getAbsPipoAvatars()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;->absPipoAvatars:Ljava/util/List;

    invoke-interface {p1}, LX/0qQk;->isAgreed()Z

    move-result v0

    iput-boolean v0, v2, Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;->isAgreed:Z

    invoke-interface {p1}, LX/0qQk;->isAbsOn()Z

    move-result v0

    iput-boolean v0, v2, Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;->isAbsOn:Z

    invoke-interface {p1}, LX/0qQk;->getPriorityRegion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;->priorityRegion:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0JCF;->LJI(Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;)V

    const-class v1, LX/0qQh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
