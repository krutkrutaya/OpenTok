.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bannerBg:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "banner_bg"
    .end annotation
.end field

.field public final bannerBgDark:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "banner_bg_dark"
    .end annotation
.end field

.field public final bannerButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_button_text"
    .end annotation
.end field

.field public final bannerDescText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_desc_text"
    .end annotation
.end field

.field public final bannerIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "banner_icon"
    .end annotation
.end field

.field public final bannerText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_text"
    .end annotation
.end field

.field public final expansionVoucher:Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;
    .annotation runtime LX/03EW;
        value = "expansion_voucher"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->expansionVoucher:Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerDescText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerButtonText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerBg:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;->bannerBgDark:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    return-void
.end method
