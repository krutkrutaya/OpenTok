.class public final Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ecomPromotionIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;
    .annotation runtime LX/03EW;
        value = "ecom_promotion_icon"
    .end annotation
.end field

.field public final faceValueText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "face_value_text"
    .end annotation
.end field

.field public final isShowVoucherIcon:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_show_voucher_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;-><init>(Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;->ecomPromotionIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;->isShowVoucherIcon:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;->faceValueText:Ljava/lang/String;

    return-void
.end method
