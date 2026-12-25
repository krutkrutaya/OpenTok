.class public final Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public final authenticationMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "authentication_method"
    .end annotation
.end field

.field public final captcha:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "captcha"
    .end annotation
.end field

.field public final descUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc_url"
    .end annotation
.end field

.field public final deviceName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_name"
    .end annotation
.end field

.field public final devicePlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_platform"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final latitude:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "latitude"
    .end annotation
.end field

.field public final location:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final longitude:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "longitude"
    .end annotation
.end field

.field public final passportTicket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "passport_ticket"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public final username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->passportTicket:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->userId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->username:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->deviceName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->devicePlatform:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->location:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->longitude:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->latitude:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->timestamp:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->authenticationMethod:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->extra:Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->captcha:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->descUrl:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->errorCode:Ljava/lang/Integer;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;->errorDescription:Ljava/lang/String;

    return-void
.end method
