.class public final Lcom/bytedance/android/live/effect/playentity/ShareEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v3, LX/0scj;

    const-string v4, "share"

    const/4 v9, 0x0

    const-string v2, "never"

    const-string v1, "share_panel_open"

    const-string v0, "live_shared"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x6ff0

    const-wide/16 v5, 0x0

    const-wide/32 v7, 0x2a70420

    invoke-direct/range {v3 .. v12}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/bytedance/android/live/effect/playentity/ShareEntity;->LLLI:LX/0scj;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p2}, LX/0zeG;->LJI()V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/ShareEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJJ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEntitiesIterationEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEntitiesIterationEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEntitiesIterationEnabledSetting;->getValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 13

    move v8, p2

    const v4, 0x7f0612ea

    const v0, 0x7f1163e6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    iget-boolean v0, p0, LX/0Pr9;->LLJLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Pr9;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :goto_0
    new-instance v1, LX/0sdO;

    const/4 v7, 0x0

    const/16 v12, 0xea0

    move v5, v4

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v1 .. v12}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v1

    :cond_1
    const/4 v10, 0x1

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastKit()LX/0iki;

    move-result-object v0

    new-instance v2, LX/1KyJ;

    invoke-direct {v2, p0, p1, p2}, LX/1KyJ;-><init>(Lcom/bytedance/android/live/effect/playentity/ShareEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ikd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/OpenSharePanelChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastKit()LX/0iki;

    move-result-object v0

    new-instance v2, LX/1KyK;

    invoke-direct {v2, p0, p1, p2}, LX/1KyK;-><init>(Lcom/bytedance/android/live/effect/playentity/ShareEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ikd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/OpenSharePanelChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 4

    iget-object v3, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJJIL()LX/0seQ;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShareJoinInGoodyBag;

    new-instance v0, LX/1KhS;

    invoke-direct {v0, p0}, LX/1KhS;-><init>(Lcom/bytedance/android/live/effect/playentity/ShareEntity;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
