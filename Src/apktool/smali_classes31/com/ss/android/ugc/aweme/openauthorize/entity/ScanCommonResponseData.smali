.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;->captcha:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;->descUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;->errorCode:Ljava/lang/Integer;

    return-void
.end method
