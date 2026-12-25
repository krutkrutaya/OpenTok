.class public final Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public expGroup:J
    .annotation runtime LX/03EW;
        value = "exp_group"
    .end annotation
.end field

.field public formattedPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_price"
    .end annotation
.end field

.field public giftPanelBannerIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "gift_panel_banner_icon"
    .end annotation
.end field

.field public giftPanelBannerText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "gift_panel_banner_text"
    .end annotation
.end field

.field public giftPanelSectionTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "gift_panel_section_title"
    .end annotation
.end field

.field public rechargePackage:Lcom/bytedance/android/livesdk/wallet/Diamond;
    .annotation runtime LX/03EW;
        value = "recharge_package"
    .end annotation
.end field

.field public roseRewardAmount:J
    .annotation runtime LX/03EW;
        value = "rose_reward_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;->formattedPrice:Ljava/lang/String;

    return-void
.end method
