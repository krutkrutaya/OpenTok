.class public final Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;

.field public static final defaultLoadingMetricKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;

    const-string/jumbo v1, "top_level_timing"

    const-string/jumbo v0, "ttwebview_info"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->defaultLoadingMetricKeys:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final buildFromLoadingMetrics(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return-object v8

    :cond_0
    const-string/jumbo v0, "top_level_timing"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v0, "ttwebview_info"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v6, :cond_5

    sget-object v5, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;

    invoke-direct {v5, v6}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->optLoadSoValue(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "loadso"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v2, "flag_first_webview"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "is_first_webview"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "flag_first_navigation"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "is_first_navigation"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "flag_java_render_process_status_on_load_url"

    invoke-direct {v5, v6, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "render_status_on_load"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "flag_java_render_process_launch_duration"

    invoke-direct {v5, v6, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->optLongNumber(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "render_launch_duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    if-eqz v4, :cond_e

    sget-object v5, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;

    const-string/jumbo v1, "tick_create_webview_end"

    const-string/jumbo v0, "tick_create_webview_start"

    invoke-direct {v5, v4, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->diffLong(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "create_webview_duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    const-string/jumbo v7, "tick_render_response"

    const-string/jumbo v6, "tick_response_start"

    invoke-direct {v5, v4, v7, v6}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->diffLong(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "wait_render_duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "dur_response2renderer"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    const-string/jumbo v0, "tick_load_url"

    invoke-direct {v5, v4, v6, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->diffLong(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "dur_load_url2response"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    const-string/jumbo v0, "tick_lcp"

    invoke-direct {v5, v4, v0, v7}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->diffLong(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "dur_renderer_response2lcp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9
    const-string v2, "dur_blocking_request_before_lcp"

    invoke-direct {v5, v4, v2}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->optLongNumber(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_a
    const-string v2, "dur_script_before_lcp"

    invoke-direct {v5, v4, v2}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->optLongNumber(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_b
    const-string v2, "dur_layout_before_lcp"

    invoke-direct {v5, v4, v2}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->optLongNumber(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_c
    const-string v2, "dur_paint_before_lcp"

    invoke-direct {v5, v4, v2}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->optLongNumber(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    const-string/jumbo v1, "tick_page_finished"

    const-string/jumbo v0, "tick_page_started"

    invoke-direct {v5, v4, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->diffLong(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "dur_page_finished"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_f

    return-object v3

    :cond_f
    return-object v8
.end method

.method private final diffLong(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->optLongNumber(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, p1, p3}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewLoadingTelemetryMetrics;->optLongNumber(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final optLoadSoValue(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string v1, "loadso"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1
.end method

.method private final optLongNumber(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    return-object v2
.end method

.method private final optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
