.class public final LX/1XQK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;)V
    .locals 0

    iput-object p1, p0, LX/1XQK;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LX/1XQK;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LivePhoneAsCameraRetryClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v1, p0, LX/1XQK;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJJ:Z

    iget-object v4, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;->LLJJIJIL:LX/1XQM;

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1XQd;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "click"

    const-string v1, "abnormal"

    const-string v0, "retry"

    invoke-static {v4, v2, v1, v0, v3}, LX/1XPd;->LJJIJIIJIL(LX/1XQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
