.class public final Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/api/FamilyPairingVerifyAgreementResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public linkStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "link_status"
    .end annotation
.end field

.field public popupDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_desc"
    .end annotation
.end field

.field public popupTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_title"
    .end annotation
.end field

.field public qrStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "qr_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
