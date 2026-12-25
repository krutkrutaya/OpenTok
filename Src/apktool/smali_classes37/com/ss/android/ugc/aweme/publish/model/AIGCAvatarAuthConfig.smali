.class public final Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public accessKeyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key_id"
    .end annotation

    .annotation runtime LX/083f;
    .end annotation
.end field

.field public currentTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_time"
    .end annotation
.end field

.field public expireTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public secretAccessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secret_access_key"
    .end annotation

    .annotation runtime LX/083f;
    .end annotation
.end field

.field public serviceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_id"
    .end annotation
.end field

.field public sessionToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_token"
    .end annotation

    .annotation runtime LX/083f;
    .end annotation
.end field

.field public uploadHost:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "upload_host"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
