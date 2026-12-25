.class public final Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/ExceptionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exceptionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "exceptionType"
    .end annotation
.end field

.field public stackClassName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stackClassName"
    .end annotation
.end field

.field public stackMethodName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stackMethodName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/ExceptionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/ExceptionInfo;->exceptionType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/ExceptionInfo;->stackClassName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/ExceptionInfo;->stackMethodName:Ljava/lang/String;

    return-void
.end method
