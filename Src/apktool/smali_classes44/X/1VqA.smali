.class public final LX/1VqA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:Z

.field public static final LIZJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/0u4j;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:LX/1Vq9;

.field public static LJ:Landroid/hardware/SensorManager;

.field public static LJFF:Landroid/hardware/Sensor;

.field public static LJI:LX/1VqB;

.field public static LJII:Landroid/os/HandlerThread;

.field public static LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VqA;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1VqA;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    sput-object v0, LX/1VqA;->LIZJ:LX/04PO;

    return-void
.end method

.method public static LIZ(LX/04PO;)LX/1Vq9;
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u4j;

    iget v0, v0, LX/0u4j;->LIZ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/03SI;->LJLIL(Ljava/lang/Iterable;)D

    move-result-wide v14

    invoke-static {v6}, LX/03SI;->LJJZZI(Ljava/lang/Iterable;)D

    move-result-wide v16

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    new-instance v13, LX/1Vq9;

    const-wide/16 v18, 0x0

    invoke-direct/range {v13 .. v19}, LX/1Vq9;-><init>(DDD)V

    return-object v13

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->lightJitterThreshold:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x1

    :goto_1
    if-ge v5, v8, :cond_6

    add-int/lit8 v0, v5, -0x1

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v9, v1

    if-gez v0, :cond_4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :cond_4
    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    mul-double/2addr v9, v3

    cmpl-double v0, v1, v9

    if-lez v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    int-to-double v2, v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v13

    int-to-double v0, v0

    div-double/2addr v2, v0

    new-instance v13, LX/1Vq9;

    move-wide/from16 v18, v2

    invoke-direct/range {v13 .. v19}, LX/1Vq9;-><init>(DDD)V

    return-object v13
.end method

.method public static LIZIZ()V
    .locals 10

    sget-object v3, LX/1VqA;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/1VqA;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_2
    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/hardware/SensorManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Landroid/hardware/SensorManager;

    if-eqz v4, :cond_5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CAzCCl6sXrQ8QP2B62SNTVjw9zgQhMeLolvaMglKlOZEh6SjXtnrJM6I3MevdjL0i/d6YMHs5qI8e0xe3M7n5/ulcbX/fkl5dG4JIRfw=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v4, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v6

    if-nez v6, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :cond_3
    :try_start_3
    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "ProbeLightSampler"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v8, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const-string v1, "bpea-pipo_probe_kyc_light_detection"

    const v0, 0x5800501b

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->lightSampleRateHz:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    const v7, 0xf4240

    div-int/2addr v7, v1

    new-instance v5, LX/1VqB;

    invoke-direct {v5}, LX/1VqB;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static/range {v4 .. v9}, LX/0B0h;->LIZJ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Z
    :try_end_4
    .catch LX/0Pun; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput-object v4, LX/1VqA;->LJ:Landroid/hardware/SensorManager;

    sput-object v6, LX/1VqA;->LJFF:Landroid/hardware/Sensor;

    sput-object v5, LX/1VqA;->LJI:LX/1VqB;

    sput-object v2, LX/1VqA;->LJII:Landroid/os/HandlerThread;

    sput-object v9, LX/1VqA;->LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

    sput-boolean v0, LX/1VqA;->LIZIZ:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v3

    return-void

    :catch_0
    :try_start_6
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v3

    return-void

    :catch_1
    :try_start_7
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v3

    return-void

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZJ()V
    .locals 5

    sget-object v4, LX/1VqA;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/1VqA;->LIZIZ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    sget-object v3, LX/1VqA;->LJ:Landroid/hardware/SensorManager;

    sget-object v2, LX/1VqA;->LJI:LX/1VqB;

    sget-object v1, LX/1VqA;->LJFF:Landroid/hardware/Sensor;

    sget-object v0, LX/1VqA;->LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v2, v1, v0}, LX/0B0h;->LJ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_2
    .catch LX/0Pun; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    :try_start_3
    sget-object v0, LX/1VqA;->LJII:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    const/4 v1, 0x0

    sput-object v1, LX/1VqA;->LJ:Landroid/hardware/SensorManager;

    sput-object v1, LX/1VqA;->LJFF:Landroid/hardware/Sensor;

    sput-object v1, LX/1VqA;->LJI:LX/1VqB;

    sput-object v1, LX/1VqA;->LJII:Landroid/os/HandlerThread;

    sput-object v1, LX/1VqA;->LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

    sget-object v0, LX/1VqA;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    sput-object v1, LX/1VqA;->LIZLLL:LX/1Vq9;

    const/4 v0, 0x0

    sput-boolean v0, LX/1VqA;->LIZIZ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    sget-object v3, LX/1VqA;->LIZLLL:LX/1Vq9;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1cd65766

    if-eq v1, v0, :cond_3

    const v0, 0x1134bf08

    if-eq v1, v0, :cond_2

    const v0, 0x70663117

    if-ne v1, v0, :cond_1

    const-string v0, "light_sensor_jitter_rate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v3, LX/1Vq9;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "light_sensor_min_value"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v3, LX/1Vq9;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :cond_3
    const-string v0, "light_sensor_max_value"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v3, LX/1Vq9;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2
.end method
