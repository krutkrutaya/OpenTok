.class public final LX/1VqC;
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
    .locals 11

    if-eqz p1, :cond_2

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v1, v4}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v0, 0x2

    invoke-static {v0, v4}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sget-object v0, LX/1VqD;->LIZ:Ljava/lang/Object;

    new-instance v5, LX/1RkR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, LX/1RkR;-><init>(FFFJ)V

    sget-object v4, LX/1VqD;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/1VqD;->LIZJ:LX/04PO;

    invoke-virtual {v0, v5}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->gyroscopeSampleWindowSec:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v9, v2

    :goto_0
    sget-object v3, LX/1VqD;->LIZJ:LX/04PO;

    invoke-virtual {v3}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RkR;

    iget-wide v1, v0, LX/1RkR;->LIZLLL:J

    cmp-long v0, v1, v9

    if-gez v0, :cond_1

    invoke-virtual {v3}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/1VqD;->LIZIZ(LX/04PO;)LX/1VqE;

    move-result-object v0

    sput-object v0, LX/1VqD;->LIZLLL:LX/1VqE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method
