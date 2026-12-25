.class public final LX/16NA;
.super LX/16NC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/16NF;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16NC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16NB;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16NB;",
            "Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/16ND;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/16 v6, 0x1d

    move-object v4, p3

    move-object v2, p2

    move-object v3, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/16NB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/16NA;I)V

    invoke-interface {v3}, LX/16NB;->getDialogInfo()LX/16NE;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, LX/16NF;

    invoke-interface {v0}, LX/16NE;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/16NE;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/16NE;->getNegativeText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/16NE;->getPositiveText()Ljava/lang/String;

    move-result-object v9

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/16NF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/16NF;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 18

    move-object/from16 v8, p1

    check-cast v8, LX/16NB;

    sget-object v0, LX/0SiO;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    :goto_0
    const/4 v4, 0x4

    const/16 v1, -0x64

    move-object/from16 v9, p2

    if-nez v7, :cond_1

    const-string v0, "super fan viewmodel is not found"

    invoke-static {v9, v1, v0, v2, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    move-object v7, v2

    goto :goto_0

    :cond_1
    invoke-interface {v8}, LX/16NB;->getAction()Ljava/lang/Number;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/16NB;->getFansClubMainPageIsOpen()Ljava/lang/Number;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/16Mu;->LIZ:Z

    invoke-virtual {v10, v8, v7, v9}, LX/16NA;->LIZJ(LX/16NB;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, LX/16NF;

    const v0, 0x7f11a3d8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f11a3d7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f11a3d5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f11a3d6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    new-instance v6, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/16 v11, 0x1f

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/16NB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/16NA;I)V

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/16NF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v12, v9, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/16NF;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v12, LX/16NF;

    const v0, 0x7f11a3d4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f11a3d2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f11a3d3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f11a3d1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    new-instance v6, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/16 v11, 0x1e

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/16NB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/16NA;I)V

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/16NF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v12, v9, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/16NF;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v1, LX/16ND;

    iget-object v0, v10, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/16ND;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    const-string v1, ""

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0P4b;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/16ND;->setCountryCode(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/16ND;->setSuccess(Ljava/lang/Boolean;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v9, v3, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, LX/16NB;->getFansClubMainPageIsOpen()Ljava/lang/Number;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/16Mu;->LIZ:Z

    invoke-virtual {v10, v8, v7, v9}, LX/16NA;->LIZJ(LX/16NB;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_8
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0Nql;

    sget-object v1, LX/16N4;->PREFETCH:LX/16N4;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    const-string v0, "prefetch"

    invoke-direct {v2, v1, v0, v3}, LX/0Nql;-><init>(LX/16N4;Ljava/lang/String;I)V

    new-instance v0, LX/16N9;

    invoke-direct {v0, v9, v10}, LX/16N9;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/16NA;)V

    invoke-virtual {v7, v2, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Ka3(LX/0Nql;LX/16NL;)V

    return-void

    :cond_a
    const-string v0, "unSupported action"

    invoke-static {v9, v1, v0, v2, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
