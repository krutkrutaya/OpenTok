.class public final LX/0UkE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04pL;


# direct methods
.method public constructor <init>(LX/04pL;)V
    .locals 0

    iput-object p1, p0, LX/0UkE;->LL:LX/04pL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0UkE;->LL:LX/04pL;

    iget-boolean v1, v0, LX/04pL;->LIZ:Z

    const-string v0, "saf_is_saved_instance"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0UkE;->LL:LX/04pL;

    iget-boolean v1, v0, LX/04pL;->LIZIZ:Z

    const-string v0, "saf_preloaded"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0UkE;->LL:LX/04pL;

    iget-wide v1, v0, LX/04pL;->LIZJ:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    const-string v0, "cold_boot_start_saf_before_create"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/0UkE;->LL:LX/04pL;

    iget-wide v1, v0, LX/04pL;->LIZLLL:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    const-string v0, "cold_boot_start_saf_init_scene"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, LX/0UkE;->LL:LX/04pL;

    iget-wide v1, v0, LX/04pL;->LJI:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    const-string v0, "cold_boot_start_saf_after_create"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/0UkE;->LL:LX/04pL;

    iget-wide v1, v0, LX/04pL;->LJ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    const-string v0, "cold_boot_start_scene_before_create"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "saf_main_activity"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ColdBootSAFMonitorEvent@66ff.onSceneDispatchActivityCreatedEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0UkE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
