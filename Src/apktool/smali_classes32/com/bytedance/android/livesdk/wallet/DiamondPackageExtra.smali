.class public final Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;
.super Lcom/bytedance/android/livesdk/model/Extra;
.source "SourceFile"


# instance fields
.field public activityInfo:Lcom/bytedance/android/livesdk/wallet/model/recharge/ExtraActivityInfo;
    .annotation runtime LX/03EW;
        value = "activity_info"
    .end annotation
.end field

.field public badgeIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "badge_icon"
    .end annotation
.end field

.field public channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public channelId:I
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public currencyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "currency_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public defaultCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_currency"
    .end annotation
.end field

.field public fullPackageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "full_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;"
        }
    .end annotation
.end field

.field public iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;
    .annotation runtime LX/03EW;
        value = "iap_custom_data"
    .end annotation
.end field

.field public insufficientBalanceAbGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "insufficient_balance_ab_group_id"
    .end annotation
.end field

.field public isCoinSolutionABEnable:Z
    .annotation runtime LX/03EW;
        value = "coin_solution_ab_enabled"
    .end annotation
.end field

.field public isDefault:Z
    .annotation runtime LX/03EW;
        value = "is_default"
    .end annotation
.end field

.field public isNewRecommendPackage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_new_recommend_package"
    .end annotation
.end field

.field public isRecommend:Z
    .annotation runtime LX/03EW;
        value = "is_recommend"
    .end annotation
.end field

.field public needAuth:I
    .annotation runtime LX/03EW;
        value = "need_auth"
    .end annotation
.end field

.field public recentlyPurchasedPacketId:I
    .annotation runtime LX/03EW;
        value = "recently_purchased_packet_id"
    .end annotation
.end field

.field public recommendedPacketId:I
    .annotation runtime LX/03EW;
        value = "recommended_packet_id"
    .end annotation
.end field

.field public voucherList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "voucher_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/model/Extra;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->voucherList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBadgeIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->badgeIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->channelId:I

    return v0
.end method

.method public final getCurrencyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->currencyList:Ljava/util/List;

    return-object v0
.end method

.method public final getDefaultCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->defaultCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullPackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->fullPackageList:Ljava/util/List;

    return-object v0
.end method

.method public final getInsufficientBalanceAbGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->insufficientBalanceAbGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIsDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->isDefault:Z

    return v0
.end method

.method public final getIsRecommend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->isRecommend:Z

    return v0
.end method

.method public final getNeedAuth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->needAuth:I

    return v0
.end method

.method public final getNewRecommendPackage()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->isNewRecommendPackage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setBadgeIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->badgeIcon:Ljava/lang/String;

    return-void
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->channel:Ljava/lang/String;

    return-void
.end method

.method public final setChannelId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->channelId:I

    return-void
.end method

.method public final setCurrencyList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->currencyList:Ljava/util/List;

    return-void
.end method

.method public final setDefaultCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->defaultCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setFullPackageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->fullPackageList:Ljava/util/List;

    return-void
.end method

.method public final setInsufficientBalanceAbGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->insufficientBalanceAbGroupId:Ljava/lang/String;

    return-void
.end method

.method public final setIsDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->isDefault:Z

    return-void
.end method

.method public final setIsRecommend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->isRecommend:Z

    return-void
.end method

.method public final setNeedAuth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->needAuth:I

    return-void
.end method

.method public final setNewRecommendPackage(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/wallet/DiamondPackageExtra;->isNewRecommendPackage:Ljava/lang/Boolean;

    return-void
.end method
