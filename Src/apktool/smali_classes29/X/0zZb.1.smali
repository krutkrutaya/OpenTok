.class public final LX/0zZb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;)V
    .locals 0

    iput-object p1, p0, LX/0zZb;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0zZb;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;->LLJJIJI:Landroid/widget/ImageView;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0zZb;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    iget-object v1, p0, LX/0zZb;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;->LLJJIJI:Landroid/widget/ImageView;

    instance-of v0, v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;->N(Z)V

    :cond_1
    iget-object v0, p0, LX/0zZb;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    new-array v2, v4, [Ljava/lang/Object;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f119753

    invoke-static {v0, v2}, LX/10Sx;->LJIIIZ(I[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0zZb;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    const v0, 0x7f0a640a

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0zZb;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const v0, 0x7f116438

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0zZb;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerCameraChannel;

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f116439

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    goto :goto_0
.end method
