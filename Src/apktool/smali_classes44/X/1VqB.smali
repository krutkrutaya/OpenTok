.class public final LX/1VqB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    const/4 v5, 0x1

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v0, LX/1VqA;->LIZ:Ljava/lang/Object;

    new-instance v1, LX/0u4j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, LX/0u4j;-><init>(FJ)V

    sget-object v7, LX/1VqA;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/1VqA;->LIZJ:LX/04PO;

    invoke-virtual {v0, v1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->lightSampleWindowSec:I

    if-ge v0, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-long v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    sub-long/2addr v3, v5

    :goto_0
    sget-object v5, LX/1VqA;->LIZJ:LX/04PO;

    invoke-virtual {v5}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u4j;

    iget-wide v1, v0, LX/0u4j;->LIZIZ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    invoke-virtual {v5}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/1VqA;->LIZ(LX/04PO;)LX/1Vq9;

    move-result-object v0

    sput-object v0, LX/1VqA;->LIZLLL:LX/1Vq9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    return-void
.end method
