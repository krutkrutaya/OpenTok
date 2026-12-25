.class public Ltu7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 1

    sget-boolean v0, Ltu7/c;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Ltu7/c;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, p3}, Lcom/ss/android/ttve/monitor/ApplogUtilsInvoker;->nativeOnEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_0

    return-void

    :sswitch_0
    const-string/jumbo v0, "vesdk_event_hwencode_error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "vesdk_event_did_start_mic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "vesdk_event_camera_low_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "vesdk_config_center_cost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v6, "business"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "eventType"

    const-string v3, "JSON error"

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "VESDKVersion"

    sget-object v0, LX/0kDe;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ApiName"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ApiResult"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ApiParam"

    invoke-static {p2}, LX/0kDe;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/ies/common/IESAppLogger;->sharedInstance()Lcom/bytedance/ies/common/IESAppLogger;

    move-result-object v1

    const-string/jumbo v0, "vesdk_api"

    invoke-virtual {v1, v0, v2, v6, v4}, Lcom/bytedance/ies/common/IESAppLogger;->appLogOnEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-class v0, LX/0kDe;

    invoke-static {v0, v3, v1}, LX/0KvL;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {p2}, LX/0kDe;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "sdkVersion"

    sget-object v0, LX/0kDe;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/ies/common/IESAppLogger;->sharedInstance()Lcom/bytedance/ies/common/IESAppLogger;

    move-result-object v0

    invoke-virtual {v0, p0, v2, p1, v4}, Lcom/bytedance/ies/common/IESAppLogger;->appLogOnEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-class v0, LX/0kDe;

    invoke-static {v0, v3, v1}, LX/0KvL;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x727af9f9 -> :sswitch_0
        0x21023931 -> :sswitch_1
        0x78d07a6a -> :sswitch_2
        0x7c64058e -> :sswitch_3
    .end sparse-switch
.end method
