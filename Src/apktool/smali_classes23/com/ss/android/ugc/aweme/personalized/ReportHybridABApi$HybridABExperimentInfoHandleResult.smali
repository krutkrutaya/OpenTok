.class public final Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$HybridABExperimentInfoHandleResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HybridABExperimentInfoHandleResult"
.end annotation


# instance fields
.field public final experimentNameId:I
    .annotation runtime LX/03EW;
        value = "experiment_name_id"
    .end annotation
.end field

.field public final failureReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "failure_reason"
    .end annotation
.end field

.field public final isSuccessful:Z
    .annotation runtime LX/03EW;
        value = "is_successful"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$HybridABExperimentInfoHandleResult;->experimentNameId:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$HybridABExperimentInfoHandleResult;->isSuccessful:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$HybridABExperimentInfoHandleResult;->failureReason:Ljava/lang/String;

    return-void
.end method
