.class public final LX/1Vmq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:[Ljava/lang/String;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z

.field public final LJ:[I

.field public LJFF:Lorg/json/JSONObject;

.field public LJI:J

.field public LJII:LX/1VlM;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "short_exposure"

    const-string v1, "transient"

    const-string v2, "no_range"

    const-string v3, "render_unknown"

    const-string v4, "render_bound"

    const-string v5, "raise_failed"

    const-string v6, "rollback"

    const-string v7, "fps_recovered"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Vmq;->LJIIIIZZ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Vmq;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, LX/1Vmq;->LIZIZ:I

    iput v0, p0, LX/1Vmq;->LIZJ:I

    iput-boolean v0, p0, LX/1Vmq;->LIZLLL:Z

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, LX/1Vmq;->LJ:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Vmq;->LJI:J

    return-void
.end method

.method public static LIZLLL(F)D
    .locals 3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v2, p0, LX/1Vmq;->LJII:LX/1VlM;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/1VlM;->LIZ:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v3, v2, LX/1VlM;->LIZIZ:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1VlM;->LIZIZ:Lorg/json/JSONObject;

    monitor-exit v1

    if-nez v3, :cond_1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ([I)V
    .locals 4

    iget v1, p0, LX/1Vmq;->LIZIZ:I

    const/4 v0, 0x0

    aput v1, p1, v0

    const/4 v1, 0x1

    iget v0, p0, LX/1Vmq;->LIZJ:I

    aput v0, p1, v1

    const/4 v3, 0x0

    :goto_0
    sget-object v2, LX/1Vmq;->LJIIIIZZ:[Ljava/lang/String;

    array-length v0, v2

    if-ge v3, v0, :cond_1

    iget-object v1, p0, LX/1Vmq;->LIZ:Ljava/util/Map;

    aget-object v0, v2, v3

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    add-int/lit8 v1, v3, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    aput v0, p1, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LIZJ(FF)V
    .locals 4

    iget-object v3, p0, LX/1Vmq;->LJFF:Lorg/json/JSONObject;

    if-nez v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "loss_ev"

    invoke-static {p1}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_2

    const-string v2, "lle_intensity"

    invoke-static {p2}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], lle report failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightReporter"

    invoke-static {v0, v1}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/lang/String;FFLX/1Vn0;)V
    .locals 7

    const-string v3, "LowLightReporter"

    iget-object v4, p0, LX/1Vmq;->LJFF:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vmq;->LJFF:Lorg/json/JSONObject;

    if-nez v4, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "end_reason"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "duration_ms"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, LX/1Vmq;->LJI:J

    sub-long/2addr v0, v5

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p4, :cond_1

    const-string v2, "fps_after"

    iget v0, p4, LX/1Vn0;->LIZ:F

    invoke-static {v0}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "exposure_ms_after"

    iget v0, p4, LX/1Vn0;->LIZIZ:F

    invoke-static {v0}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v1, p4, LX/1Vn0;->LIZLLL:I

    if-lez v1, :cond_1

    const-string v0, "iso_after"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "camera_fps_gain_actual"

    invoke-static {p2}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "render_fps_gain_actual"

    invoke-static {p3}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p0, v4}, LX/1Vmq;->LIZ(Lorg/json/JSONObject;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], report "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vesdk_event_camera_low_light"

    const-string v0, "behavior"

    invoke-static {v1, v0, v4}, Ltu7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], raise report failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
