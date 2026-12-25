.class public final LX/17b1;
.super LX/17b3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/17b3;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    const-class v1, LX/17b2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/17b2;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-class v0, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "anchor"

    :goto_0
    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/17b2;->setChannelId(Ljava/lang/Number;)V

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->RN0()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v4, v0}, LX/17b2;->setLayoutId(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/17b2;->setGuestCount(Ljava/lang/Number;)V

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;->dG()LX/0RmC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RmC;->LJIJJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v4, v0}, LX/17b2;->setOngoingPlayList(Ljava/util/List;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/17b2;->setTopGuestPlayId(Ljava/lang/Number;)V

    invoke-interface {v4, v3}, LX/17b2;->setUserType(Ljava/lang/String;)V

    invoke-interface {p2, v4, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jQ2()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "guest"

    goto :goto_0

    :cond_4
    const-string v3, "audience"

    goto :goto_0
.end method
