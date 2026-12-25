.class public final Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$HybridABExperimentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HybridABExperimentInfo"
.end annotation


# instance fields
.field public final experimentNameId:I
    .annotation runtime LX/03EW;
        value = "experiment_name_id"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$HybridABExperimentInfo;->experimentNameId:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$HybridABExperimentInfo;->vid:Ljava/lang/String;

    return-void
.end method
