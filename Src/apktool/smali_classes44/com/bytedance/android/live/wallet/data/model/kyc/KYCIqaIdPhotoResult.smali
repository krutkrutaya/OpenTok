.class public final Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdPhotoResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final baseResponse:Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdBaseResponse;
    .annotation runtime LX/03EW;
        value = "base_resp"
    .end annotation
.end field

.field public final isValid:Z
    .annotation runtime LX/03EW;
        value = "is_valid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdBaseResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdPhotoResult;->isValid:Z

    iput-object p2, p0, Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdPhotoResult;->baseResponse:Lcom/bytedance/android/live/wallet/data/model/kyc/KYCIqaIdBaseResponse;

    return-void
.end method
