.class public final Lcom/ss/android/ugc/aweme/utils/UploadAttributionDataRes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/utils/AttributionLandingData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final errCode:I
    .annotation runtime LX/03EW;
        value = "err_no"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/utils/UploadAttributionDataRes;-><init>(ILcom/ss/android/ugc/aweme/utils/AttributionLandingData;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/utils/AttributionLandingData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/utils/UploadAttributionDataRes;->errCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/UploadAttributionDataRes;->data:Lcom/ss/android/ugc/aweme/utils/AttributionLandingData;

    return-void
.end method
