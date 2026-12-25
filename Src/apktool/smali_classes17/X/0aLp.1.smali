.class public final LX/0aLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$Bubble;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;


# direct methods
.method public constructor <init>(Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$Bubble;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;)V
    .locals 0

    iput-object p1, p0, LX/0aLp;->LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$Bubble;

    iput-object p2, p0, LX/0aLp;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    sget-object v2, LX/0HAL;->v4:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0aLp;->LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$Bubble;

    iget v0, v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$Bubble;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aLp;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/broadcast/api/MultiGuestPreviewLiveSettingHighLightEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
