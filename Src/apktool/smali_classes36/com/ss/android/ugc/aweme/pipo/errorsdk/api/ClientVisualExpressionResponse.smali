.class public final Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorSdkClientVeData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorSdkClientVeData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorSdkClientVeData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;->errorCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;->data:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorSdkClientVeData;

    return-void
.end method
