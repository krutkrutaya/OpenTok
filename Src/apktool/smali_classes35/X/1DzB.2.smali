.class public final LX/1DzB;
.super LX/1E38;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ltn4/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/0BIb;LX/03KJ;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BIb;",
            "LX/03KJ<",
            "Ltn4/h0;",
            ">;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DzB;->LL:LX/0BIb;

    iput-object p2, p0, LX/1DzB;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1DzB;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/1E38;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 13

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLF:LX/0JTP;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0JTP;->LIZ(Z)V

    :cond_0
    iget-object v4, p0, LX/1DzB;->LL:LX/0BIb;

    iget-object v2, p0, LX/1DzB;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x1

    new-array v1, v3, [LX/0E4G;

    sget-object v0, LX/0E4G;->WEB_VIEW_PAGE_FINISH:LX/0E4G;

    aput-object v0, v1, v6

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0BIb;->LLLILZJ:J

    sget-object v8, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v8}, LX/0Caf;->not()Z

    move-result v0

    const-string v5, "duration"

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "web_start_to_draw_end"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v6

    iget-object v0, p0, LX/1DzB;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    iget-wide v2, v0, LX/0BIb;->LLLILZJ:J

    iget-wide v0, v0, LX/0BIb;->LLLIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "hybrid_log_report"

    invoke-static {v0, v1}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/1DzB;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DFH;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/1DzB;->LL:LX/0BIb;

    iget-object v0, v4, LX/0DFH;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-wide v2, v1, LX/0BIb;->LLLILZJ:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0DFH;->LJIILL:Ljava/lang/Long;

    :cond_2
    iget-object v1, p0, LX/1DzB;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DFH;

    if-eqz v4, :cond_5

    iget-object v6, p0, LX/1DzB;->LL:LX/0BIb;

    iget-object v12, p0, LX/1DzB;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v4, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v8}, LX/0Caf;->not()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v6, LX/0BIb;->LLLIL:J

    sub-long/2addr v0, v2

    if-eqz v12, :cond_3

    iget-object v7, v12, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_3
    new-instance v3, LX/0C2r;

    const-string v2, "hybrid_monitor_web_first_screen_duration"

    invoke-direct {v3, v2}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v2, v3, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v2, v6, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    iput-object v2, v3, LX/0C2r;->LIZ:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-object v2, v3, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v3}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    iget-object v3, v12, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v7, LX/0C2r;

    const-string v0, "hybrid_monitor_web_timeline"

    invoke-direct {v7, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v0, v7, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    iput-object v0, v7, LX/0C2r;->LIZ:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "init_to_start_render"

    iget-object v0, v4, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "webview_create"

    iget-object v0, v4, LX/0DFH;->LJIILIIL:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "webview_render"

    iget-object v0, v4, LX/0DFH;->LJIILL:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v7, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v7}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_4
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v4, LX/0DFH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sub-long v7, v1, v3

    iget-object v9, v12, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v10, LX/0C2r;

    const-string v11, "web_start_to_finish"

    invoke-direct {v10, v11}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v0, v10, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    iput-object v0, v10, LX/0C2r;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Both:LX/0C2t;

    iput-object v0, v10, LX/0C2r;->LJIIJJI:LX/0C2t;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "metric_name"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "start_time"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "end_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "metric_extra"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v6, v10, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v10}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v9, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_5
    return-void

    :cond_6
    iget-wide v3, v6, LX/0BIb;->LLLIL:J

    goto :goto_0
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getShowProgressBarInAllPage()Z

    move-result v0

    if-ne v0, v2, :cond_d

    :goto_0
    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLF:LX/0JTP;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0JTP;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    iget-object v1, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getPageDepthOfReportShow()I

    move-result v4

    :goto_1
    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    iget-object v1, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getNavBtnType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/1E8V;->TYPE_NONE:LX/1E8V;

    :cond_2
    const-string v0, "report"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v4, :cond_3

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0CyA;->LIZIZ(Landroid/webkit/WebView;)I

    move-result v0

    if-gt v0, v4, :cond_b

    iget-object v0, p0, LX/1DzB;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ltn4/h0;

    if-eqz v1, :cond_3

    sget-object v0, LX/1E8V;->TYPE_REPORT:LX/1E8V;

    invoke-interface {v1, v0}, Ltn4/h0;->LJJZZI(LX/1E8V;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0BIR;->enableAutoHideLoadingScript:Z

    if-ne v0, v2, :cond_12

    iget-object v1, p0, LX/1DzB;->LL:LX/0BIb;

    iget-object v0, v1, LX/0BIb;->LLLLIILL:Ljava/lang/String;

    sput-object v0, LX/1DzD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/0BIR;->fmpValueForAutoHideLoadingScript:Ljava/lang/Integer;

    :goto_3
    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0BIR;->autoHideLoadingEventExtraInfo:Ljava/util/HashMap;

    :goto_4
    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0DFH;->LIZJ:Ljava/lang/Long;

    :goto_5
    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0BIR;->disableHideLoadingByJS:Ljava/lang/Integer;

    :goto_6
    sget-object v7, LX/1DzD;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "/** LIMIT_TIME **/"

    invoke-static {v7, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :cond_4
    const-string v1, "/** START_TIME **/"

    invoke-static {v7, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v1, "\"/** DISABLE_HIDE_LOADING **/\""

    invoke-static {v7, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :cond_6
    const-string v8, "\"/** EXTRA_INFO **/\""

    invoke-static {v7, v8, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v4, :cond_e

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    goto :goto_7

    :cond_7
    move-object v6, v5

    goto :goto_6

    :cond_8
    move-object v8, v5

    goto :goto_5

    :cond_9
    move-object v4, v5

    goto :goto_4

    :cond_a
    move-object v9, v5

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/1DzB;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ltn4/h0;

    if-eqz v1, :cond_3

    sget-object v0, LX/1E8V;->TYPE_NONE:LX/1E8V;

    invoke-interface {v1, v0}, Ltn4/h0;->LJJZZI(LX/1E8V;)V

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/1DzB;->LL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getWebviewProgressBar()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_0

    :cond_e
    :goto_7
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_f
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_10
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_11
    invoke-virtual {p1, v7, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_12
    iget-object v0, p0, LX/1DzB;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getCleanCookieWhenAccountChange()Z

    move-result v0

    if-ne v0, v2, :cond_13

    sget-object v0, LX/0DLB;->LIZ:LX/0DLB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "url : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v5, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    if-eqz p2, :cond_13

    sget-object v2, LX/0DLB;->LIZIZ:Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0DLE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cookie_url_set_key"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_13
    return-void
.end method
