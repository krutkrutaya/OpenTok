.class public final LX/1XRL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;)V
    .locals 0

    iput-object p1, p0, LX/1XRL;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/1XRL;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;->LLJJIJI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerCameraChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1XRL;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;->LLJJIJIIJIL:Z

    iget-object v2, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDeviceFlipCameraChannel;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LivePhoneAsCameraUserClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    return-void
.end method
