.class public final Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TtlsLiveConfigModel"
.end annotation


# instance fields
.field public final giveawayConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;
    .annotation runtime LX/03EW;
        value = "giveaway_config"
    .end annotation
.end field

.field public final popCardConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;
    .annotation runtime LX/03EW;
        value = "pop_card_config"
    .end annotation
.end field

.field public final previewPopCardConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PreviewPopCardConfigModel;
    .annotation runtime LX/03EW;
        value = "preview_pop_card_config"
    .end annotation
.end field

.field public final shopBagConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;
    .annotation runtime LX/03EW;
        value = "shop_bag_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;-><init>(Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PreviewPopCardConfigModel;Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PreviewPopCardConfigModel;Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->popCardConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->previewPopCardConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PreviewPopCardConfigModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->shopBagConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->giveawayConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$GiveawayConfigModel;

    return-void
.end method
