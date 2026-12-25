.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageSugClickInterceptExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageSugClickInterceptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final thresholdMs:I
    .annotation runtime LX/03EW;
        value = "threshold_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageSugClickInterceptExperiment$Config;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageSugClickInterceptExperiment$Config;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageSugClickInterceptExperiment$Config;->thresholdMs:I

    return-void
.end method
