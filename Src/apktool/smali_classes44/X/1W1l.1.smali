.class public final LX/1W1l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final LL:Landroid/hardware/SensorManager;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Xy2;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIL:I

.field public final LLJJJ:J

.field public final LLJJJIL:J

.field public final LLJJJJ:J

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:J

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public LLJLL:J

.field public LLJLLIL:Z

.field public LLJLLL:J

.field public LLJZ:I

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:F

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;LX/1ZQO;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W1l;->LL:Landroid/hardware/SensorManager;

    iput-object p2, p0, LX/1W1l;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1W1l;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;

    sget-object v4, LX/1W1m;->LIZ:Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;

    const-string v1, "shake_to_share_sensor_config"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget v0, v4, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->directionChangeTimes:I

    iput v0, p0, LX/1W1l;->LLJJIJIL:I

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureDurationMs:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/1W1l;->LLJJJ:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minGestureDurationMs:J

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/1W1l;->LLJJJIL:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->maxEventIntervalMs:J

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/1W1l;->LLJJJJ:J

    iget v0, v4, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->minPeakCount:I

    iput v0, p0, LX/1W1l;->LLJJJJJIL:I

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->gestureIntervalMs:J

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/1W1l;->LLJJJJLIIL:J

    iget v1, v4, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->shakeThresholdInG:F

    const v0, 0x411ce80a

    mul-float/2addr v1, v0

    mul-float/2addr v1, v1

    iput v1, p0, LX/1W1l;->LLJJL:F

    iget v0, v4, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeSensorConfig;->sensorSampleRateUs:I

    iput v0, p0, LX/1W1l;->LLJJLIIIJLLLLLLLZ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1W1l;->LLJLILLLLZIIL:J

    iput-wide v0, p0, LX/1W1l;->LLJLL:J

    iput-wide v0, p0, LX/1W1l;->LLJLLL:J

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1W1l;->LLLFF:LX/02zH;

    const/16 v0, 0x240

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1W1l;->LLLFFI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/1W1l;->LLJLL:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1W1l;->LLJLLIL:Z

    iput-wide v2, p0, LX/1W1l;->LLJLLL:J

    iput v1, p0, LX/1W1l;->LLJZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/1W1l;->LLJZIJLIL:F

    iput v0, p0, LX/1W1l;->LLL:F

    iput v0, p0, LX/1W1l;->LLLF:F

    iput v1, p0, LX/1W1l;->LLJL:I

    iput-boolean v1, p0, LX/1W1l;->LLJLIL:Z

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v4, p0, LX/1W1l;->LLJLL:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/1W1l;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1W1l;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v6, :cond_7

    array-length v1, v6

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v1, v0, :cond_7

    aget v8, v6, v4

    aget v7, v6, v5

    const/4 v0, 0x2

    aget v6, v6, v0

    mul-float v1, v8, v8

    mul-float v0, v7, v7

    add-float/2addr v1, v0

    mul-float v0, v6, v6

    add-float/2addr v1, v0

    iget v0, p0, LX/1W1l;->LLJJL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iput-boolean v4, p0, LX/1W1l;->LLJLIL:Z

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1W1l;->LLJLIL:Z

    xor-int/lit8 v11, v0, 0x1

    iput-boolean v5, p0, LX/1W1l;->LLJLIL:Z

    iget-boolean v0, p0, LX/1W1l;->LLJLLIL:Z

    if-eqz v0, :cond_8

    iget-wide v0, p0, LX/1W1l;->LLJLILLLLZIIL:J

    sub-long v9, v2, v0

    iget-wide v0, p0, LX/1W1l;->LLJJJJ:J

    cmp-long v4, v9, v0

    if-gez v4, :cond_8

    iget-wide v0, p0, LX/1W1l;->LLJLLL:J

    sub-long v9, v2, v0

    iget-wide v0, p0, LX/1W1l;->LLJJJ:J

    cmp-long v4, v9, v0

    if-gez v4, :cond_8

    iget v1, p0, LX/1W1l;->LLJZIJLIL:F

    mul-float/2addr v1, v8

    iget v0, p0, LX/1W1l;->LLL:F

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iget v0, p0, LX/1W1l;->LLLF:F

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget v0, p0, LX/1W1l;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1W1l;->LLJZ:I

    :cond_4
    if-eqz v11, :cond_5

    iget v0, p0, LX/1W1l;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1W1l;->LLJL:I

    :cond_5
    :goto_0
    iget v1, p0, LX/1W1l;->LLJZ:I

    iget v0, p0, LX/1W1l;->LLJJIJIL:I

    if-lt v1, v0, :cond_6

    iget v1, p0, LX/1W1l;->LLJL:I

    iget v0, p0, LX/1W1l;->LLJJJJJIL:I

    if-lt v1, v0, :cond_6

    iget-wide v0, p0, LX/1W1l;->LLJLLL:J

    sub-long v9, v2, v0

    iget-wide v4, p0, LX/1W1l;->LLJJJIL:J

    cmp-long v0, v9, v4

    if-ltz v0, :cond_6

    new-instance v5, LX/0Xy2;

    invoke-direct {v5, v2, v3}, LX/0Xy2;-><init>(J)V

    iget-object v0, p0, LX/1W1l;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v5, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1W1l;->LIZ()V

    iget-wide v0, p0, LX/1W1l;->LLJJJJLIIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1W1l;->LLJLL:J

    :cond_6
    iput-wide v2, p0, LX/1W1l;->LLJLILLLLZIIL:J

    iput v8, p0, LX/1W1l;->LLJZIJLIL:F

    iput v7, p0, LX/1W1l;->LLL:F

    iput v6, p0, LX/1W1l;->LLLF:F

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/1W1l;->LIZ()V

    iput-boolean v5, p0, LX/1W1l;->LLJLLIL:Z

    iput-wide v2, p0, LX/1W1l;->LLJLLL:J

    iput v5, p0, LX/1W1l;->LLJL:I

    iput-boolean v5, p0, LX/1W1l;->LLJLIL:Z

    goto :goto_0
.end method
