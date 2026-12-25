.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final backgroundImg:Lcom/bytedance/android/livesdk/model/message/ext/GImage;
    .annotation runtime LX/03EW;
        value = "background_img"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final leftImg:Lcom/bytedance/android/livesdk/model/message/ext/GImage;
    .annotation runtime LX/03EW;
        value = "left_img"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final subTitleColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/GImage;Lcom/bytedance/android/livesdk/model/message/ext/GImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/ext/GImage;Lcom/bytedance/android/livesdk/model/message/ext/GImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->backgroundImg:Lcom/bytedance/android/livesdk/model/message/ext/GImage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->leftImg:Lcom/bytedance/android/livesdk/model/message/ext/GImage;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->subTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->schema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->daInfo:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->subTitleColor:Ljava/lang/String;

    return-void
.end method
