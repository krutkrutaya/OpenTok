.class public final LX/0gnz;
.super LX/0go0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public LL:Landroid/view/View;

.field public final LLJJIJI:LY/AObjectS90S0000000_19_I1;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V
    .locals 4

    iput-object p1, p0, LX/0gnz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-direct {p0}, LX/0go0;-><init>()V

    new-instance v1, LY/AObjectS90S0000000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AObjectS90S0000000_19_I1;-><init>(I)V

    iput-object v1, p0, LX/0gnz;->LLJJIJI:LY/AObjectS90S0000000_19_I1;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final AG()Z
    .locals 2

    iget-object v0, p0, LX/0gnz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0RvM;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0go0;->Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a89a5

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0gnz;->LL:Landroid/view/View;

    sget-object v1, LX/0SbG;->PROPS:LX/0SbG;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/0SbG;->setEnableClick(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Lkotlin/Unit;

    iget-object v1, p0, LX/0gnz;->LLJJIJI:LY/AObjectS90S0000000_19_I1;

    new-instance v2, LY/AObjectS169S0300000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p2, p1, v0}, LY/AObjectS169S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/0go6;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0gnz;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PROPS:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_0
    iget-object v1, p0, LX/0gnz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->X(LX/0iWl;)V

    return-void
.end method
