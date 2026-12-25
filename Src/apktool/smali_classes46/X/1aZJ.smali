.class public final LX/1aZJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJ:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public LJI:I

.field public LJII:J

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public final LJJ:Lorg/json/JSONArray;

.field public final LJJI:I

.field public LJJIFFI:J

.field public final LJJII:J

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public final LJJIIZI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJIZLkotlin/jvm/functions/Function2;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1aZJ;->LIZ:J

    iput-wide p3, p0, LX/1aZJ;->LIZIZ:J

    move/from16 v0, p5

    iput v0, p0, LX/1aZJ;->LIZJ:I

    move/from16 v0, p6

    iput-boolean v0, p0, LX/1aZJ;->LIZLLL:Z

    move-object/from16 v0, p7

    iput-object v0, p0, LX/1aZJ;->LJ:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/1aZJ;->LJFF:Z

    const/4 v1, -0x1

    iput v1, p0, LX/1aZJ;->LJI:I

    const-wide/16 v4, -0x1

    iput-wide v4, p0, LX/1aZJ;->LJII:J

    iput v1, p0, LX/1aZJ;->LJIIIIZZ:I

    iput-wide v4, p0, LX/1aZJ;->LJIIIZ:J

    iput-wide v4, p0, LX/1aZJ;->LJIIJ:J

    iput-wide v4, p0, LX/1aZJ;->LJIIJJI:J

    iput v1, p0, LX/1aZJ;->LJIIL:I

    iput v1, p0, LX/1aZJ;->LJIILIIL:I

    iput v1, p0, LX/1aZJ;->LJIILJJIL:I

    const-string v0, ""

    iput-object v0, p0, LX/1aZJ;->LJIILL:Ljava/lang/String;

    iput v1, p0, LX/1aZJ;->LJIILLIIL:I

    iput v1, p0, LX/1aZJ;->LJIIZILJ:I

    iput v1, p0, LX/1aZJ;->LJIJJ:I

    iput v1, p0, LX/1aZJ;->LJIJJLI:I

    iput v1, p0, LX/1aZJ;->LJIL:I

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/1aZJ;->LJJ:Lorg/json/JSONArray;

    invoke-static {}, LX/0CiD;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "fetch_ab_request_code"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/1aZJ;->LJJI:I

    iput-wide v4, p0, LX/1aZJ;->LJJIFFI:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0OqV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->LJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1aZJ;->LJJII:J

    iput-wide v4, p0, LX/1aZJ;->LJJIII:J

    iput-wide v4, p0, LX/1aZJ;->LJJIIJ:J

    iput-wide v4, p0, LX/1aZJ;->LJJIIJZLJL:J

    iput-wide v4, p0, LX/1aZJ;->LJJIIZ:J

    const-class v5, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isAppBackground()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput v6, p0, LX/1aZJ;->LJJIIZI:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, p0, LX/1aZJ;->LJIIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1aZJ;->LJIIJ:J

    iget v0, p0, LX/1aZJ;->LJIJI:I

    if-nez v0, :cond_0

    iput-wide v2, p0, LX/1aZJ;->LJJIIJZLJL:J

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, p0, LX/1aZJ;->LJIIJJI:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1aZJ;->LJIIJJI:J

    invoke-static {}, LX/0CiD;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "fetch_ab_request_code"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget v0, p0, LX/1aZJ;->LJIJI:I

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/1aZJ;->LJIIJJI:J

    iput-wide v0, p0, LX/1aZJ;->LJJIII:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0OqV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->LJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1aZJ;->LJJIIJ:J

    :cond_0
    invoke-virtual {p0, p1}, LX/1aZJ;->LJ(I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_type"

    iget v0, p0, LX/1aZJ;->LJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_update_group_num"

    iget v0, p0, LX/1aZJ;->LJIIIIZZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "request_build_time"

    iget-wide v0, p0, LX/1aZJ;->LJII:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1aZJ;->LJJ:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_chunk_info"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_update_body_size"

    iget v0, p0, LX/1aZJ;->LJIILIIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_update_key_count"

    iget v0, p0, LX/1aZJ;->LJIILJJIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_locale_all_key_count"

    iget v0, p0, LX/1aZJ;->LJIILLIIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_code"

    iget v0, p0, LX/1aZJ;->LJIIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "last_request_code"

    iget v0, p0, LX/1aZJ;->LJJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_trigger"

    iget v0, p0, LX/1aZJ;->LIZJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_app_status"

    iget v0, p0, LX/1aZJ;->LJJIIZI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_layer1_enabled"

    iget-boolean v0, p0, LX/1aZJ;->LIZLLL:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1aZJ;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "request_response_code"

    iget v0, p0, LX/1aZJ;->LJIIZILJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "request_delay_time"

    iget-wide v0, p0, LX/1aZJ;->LJJII:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, p0, LX/1aZJ;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v0, "request_total_cost_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_chunk_request_time"

    iget-wide v0, p0, LX/1aZJ;->LJJIFFI:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_chunk_store_cost_time"

    iget-wide v0, p0, LX/1aZJ;->LJJIII:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_chunk_enable_time"

    iget-wide v0, p0, LX/1aZJ;->LJJIIJ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_chunk_parse_cost_time"

    iget-wide v0, p0, LX/1aZJ;->LJJIIJZLJL:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0OqV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->LJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "all_data_enable_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_cold_start_first_launch"

    iget-boolean v0, p0, LX/1aZJ;->LJFF:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/0OWu;->LIZ()I

    move-result v1

    const-string v0, "local_libra_request_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1aZJ;->LJ:Lkotlin/jvm/functions/Function2;

    const-string v0, "abmock_download_monitor"

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 4

    iput-wide p1, p0, LX/1aZJ;->LJII:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/1aZJ;->LJJIIZ:J

    return-void
.end method

.method public final LJ(I)V
    .locals 6

    iget-object v5, p0, LX/1aZJ;->LJJ:Lorg/json/JSONArray;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_chunk_index"

    iget v0, p0, LX/1aZJ;->LJIJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "request_time"

    iget-wide v0, p0, LX/1aZJ;->LJIIIZ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "request_parse_time"

    iget-wide v0, p0, LX/1aZJ;->LJIIJ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "request_store_time"

    iget-wide v0, p0, LX/1aZJ;->LJIIJJI:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "request_chunk_code"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_chunk_size"

    iget v0, p0, LX/1aZJ;->LJIJJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1aZJ;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "request_data_enable_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "request_chunk_group_num"

    iget v0, p0, LX/1aZJ;->LJIJJLI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_chunk_key_num"

    iget v0, p0, LX/1aZJ;->LJIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_chunk_response_code"

    iget v0, p0, LX/1aZJ;->LJIJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget v0, p0, LX/1aZJ;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aZJ;->LJIJI:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1aZJ;->LJIIIZ:J

    iput-wide v0, p0, LX/1aZJ;->LJIIJ:J

    iput-wide v0, p0, LX/1aZJ;->LJIIJJI:J

    const/4 v0, 0x0

    iput v0, p0, LX/1aZJ;->LJIJJ:I

    iput v0, p0, LX/1aZJ;->LJIJJLI:I

    iput v0, p0, LX/1aZJ;->LJIL:I

    iput v0, p0, LX/1aZJ;->LJIJ:I

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1aZJ;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1aZJ;->LJIILL:Ljava/lang/String;

    return-void
.end method

.method public final LJI(LX/1aZF;)V
    .locals 3

    sget-object v1, LX/1aZG;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, LX/1aZJ;->LJIIL:I

    goto :goto_0

    :pswitch_1
    const/4 v0, -0x1

    iput v0, p0, LX/1aZJ;->LJIIL:I

    goto :goto_0

    :pswitch_2
    const/4 v0, -0x2

    iput v0, p0, LX/1aZJ;->LJIIL:I

    goto :goto_0

    :pswitch_3
    const/4 v0, -0x3

    iput v0, p0, LX/1aZJ;->LJIIL:I

    goto :goto_0

    :pswitch_4
    const/4 v0, -0x4

    iput v0, p0, LX/1aZJ;->LJIIL:I

    goto :goto_0

    :pswitch_5
    const/4 v0, -0x5

    iput v0, p0, LX/1aZJ;->LJIIL:I

    :goto_0
    iget v2, p0, LX/1aZJ;->LJIIL:I

    invoke-static {}, LX/0CiD;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "fetch_ab_request_code"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJII()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, p0, LX/1aZJ;->LJJIIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1aZJ;->LJIIIZ:J

    iget v0, p0, LX/1aZJ;->LJIJI:I

    if-nez v0, :cond_0

    iput-wide v2, p0, LX/1aZJ;->LJJIFFI:J

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    invoke-static {}, LX/0CiD;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "fetch_ab_request_code"

    const/4 v0, -0x6

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/1aZJ;->LJIIJJI:J

    return-void
.end method
