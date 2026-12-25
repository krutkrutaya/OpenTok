.class public final Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public final leadTimeMs:J
    .annotation runtime LX/03EW;
        value = "lead_time_ms"
    .end annotation
.end field

.field public final maxRunsPerDay:I
    .annotation runtime LX/03EW;
        value = "max_runs_per_day"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;->group:I

    iput-wide p2, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;->leadTimeMs:J

    iput p4, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;->maxRunsPerDay:I

    return-void
.end method
