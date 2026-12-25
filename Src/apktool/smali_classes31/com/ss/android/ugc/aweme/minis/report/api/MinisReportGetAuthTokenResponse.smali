.class public final Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final accessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key"
    .end annotation
.end field

.field public final secretKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secret_key"
    .end annotation
.end field

.field public final serviceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_id"
    .end annotation
.end field

.field public final sessionToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_token"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final uploadHost:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "upload_host"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->accessKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->secretKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->sessionToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->serviceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->uploadHost:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->statusCode:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->statusMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toAuthKey()LX/13cf;
    .locals 7

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->accessKey:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->secretKey:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->sessionToken:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->serviceId:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->uploadHost:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, LX/13cf;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->accessKey:Ljava/lang/String;

    const-string v6, ""

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->secretKey:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v6

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->sessionToken:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->serviceId:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;->uploadHost:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    invoke-direct/range {v1 .. v6}, LX/13cf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
