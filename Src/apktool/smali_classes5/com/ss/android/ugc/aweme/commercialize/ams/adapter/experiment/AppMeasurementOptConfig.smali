.class public final Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final scheduleLoopInterval:J
    .annotation runtime LX/03EW;
        value = "schedule_loop_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementOptConfig;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementOptConfig;->scheduleLoopInterval:J

    return-void
.end method
