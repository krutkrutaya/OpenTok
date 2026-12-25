.class public final Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public runSampleRate:F
    .annotation runtime LX/03EW;
        value = "run_sample_rate"
    .end annotation
.end field

.field public skipRunTimesReport:I
    .annotation runtime LX/03EW;
        value = "skip_run_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;-><init>(FI)V

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;->runSampleRate:F

    iput p2, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;->skipRunTimesReport:I

    return-void
.end method


# virtual methods
.method public final setRunSampleRate(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;->runSampleRate:F

    return-void
.end method

.method public final setSkipRunTimesReport(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/EngineUploadConfig;->skipRunTimesReport:I

    return-void
.end method
