.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/VerificationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field

.field public final errorTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_title"
    .end annotation
.end field

.field public final expiryTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expiry_time"
    .end annotation
.end field

.field public final preAuthenContent:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;
    .annotation runtime LX/03EW;
        value = "pre_authen_content"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/VerificationInfo;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/VerificationInfo;->expiryTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/VerificationInfo;->errorTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/VerificationInfo;->errorMessage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/VerificationInfo;->preAuthenContent:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/PreAuthenPageContent;

    return-void
.end method
