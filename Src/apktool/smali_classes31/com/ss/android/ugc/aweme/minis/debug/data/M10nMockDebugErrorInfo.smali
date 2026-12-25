.class public final Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_description"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_msg"
    .end annotation
.end field

.field public isChecked:Z
    .annotation runtime LX/03EW;
        value = "is_checked"
    .end annotation
.end field

.field public isIaaSDKInnerError:Z
    .annotation runtime LX/03EW;
        value = "is_iaa_sdk_inner_error"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->errorCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->errorMsg:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->isChecked:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->isIaaSDKInnerError:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->errorDescription:Ljava/lang/String;

    return-void
.end method
