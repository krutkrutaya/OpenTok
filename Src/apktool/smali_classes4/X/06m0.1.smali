.class public final LX/06m0;
.super LX/06lw;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Ljava/lang/String;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lw;-><init>()V

    return-void
.end method

.method public static LJIIL(LX/08Cd;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "processName"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04vq;->LJIIIZ()LX/08lq;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "first_app_foreground_timestamp"

    iget-wide v0, v3, LX/08lq;->LIZ:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "last_app_foreground_timestamp"

    iget-wide v0, v3, LX/08lq;->LIZIZ:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "last_app_background_timestamp"

    iget-wide v0, v3, LX/08lq;->LIZJ:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-wide v1, p0, LX/06L3;->LJIJJLI:J

    const-string/jumbo v0, "request_start_app_resume_state"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "request_end_app_resume_state"

    iget-wide v0, p0, LX/06L3;->LJIL:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/070Y;

    iget-wide v3, v2, LX/070Y;->LIZJ:J

    iget-wide v0, v2, LX/070Y;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static LJIILLIIL(LX/05WM;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public static LJIIZILJ(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    const-string v1, "nt_band_width"

    sget-object v0, LX/06ik;->LIZ:LX/06id;

    invoke-virtual {v0}, LX/06id;->LIZIZ()LX/06if;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cdn_nt_band_width"

    sget-object v0, LX/08dk;->LIZ:LX/08dO;

    invoke-virtual {v0}, LX/06id;->LIZIZ()LX/06if;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cronet_open"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()LX/04kP;

    move-result-object v0

    invoke-interface {v0}, LX/04kP;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v0

    invoke-virtual {v0}, LX/06hX;->LJ()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "cronet_plugin_install"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()LX/04kP;

    move-result-object v0

    invoke-interface {v0}, LX/04kP;->LIZIZ()V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final LJI(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 20

    const-string/jumbo v9, "timing_totalReceivedBytes"

    const-string/jumbo v8, "timing_totalSendBytes"

    const-string v10, "image"

    move-object/from16 v6, p8

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    move-object/from16 v16, p7

    aput-object v16, v1, v0

    move-object/from16 v7, p9

    invoke-static {v7, v1}, LX/07YN;->LIZIZ(Ljava/lang/Throwable;[Ljava/lang/String;)I

    move-result v18

    invoke-static {v7}, LX/07YN;->LIZJ(Ljava/lang/Throwable;)I

    move-result v5

    move-object/from16 v4, p10

    if-eqz v7, :cond_2

    :try_start_0
    const-string v2, "networkQuality"

    sget-object v1, LX/06ik;->LIZ:LX/06id;

    invoke-virtual {v1}, LX/06id;->LIZIZ()LX/06if;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "downloadSpeed"

    invoke-virtual {v1}, LX/06id;->LIZJ()D

    move-result-wide v0

    double-to-int v2, v0

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cronet_plugin_install"

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIILIIL:LX/05CU;

    iget-object v0, v0, LX/05CU;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cronet_plugin_version"

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIILJJIL:LX/05CZ;

    iget-object v0, v0, LX/05CZ;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "substatus"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/06kG;->LIZ()Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "netClientType"

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "TTOkhttp3Client"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    const-string v0, "CronetClient"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v11, "addExecutorToAllInterceptors"

    iget-wide v2, v6, LX/06L3;->LJFF:J

    iget-wide v0, v6, LX/06L3;->LJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "addExecutorTime"

    iget-wide v0, v6, LX/06L3;->LJ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "allInterceptorsTime"

    iget-wide v2, v6, LX/06L3;->LJI:J

    iget-wide v0, v6, LX/06L3;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "fallback"

    iget v0, v6, LX/06L3;->LJJII:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "requestHeader"

    iget-object v0, v6, LX/06L3;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "responseHeader"

    iget-object v0, v6, LX/06L3;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v6, v7, v5}, LX/06m0;->LJIILJJIL(Lorg/json/JSONObject;LX/08Cd;Ljava/lang/Throwable;I)V

    invoke-static {v6, v4}, LX/06m0;->LJIIL(LX/08Cd;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :try_start_2
    move-wide/from16 v11, p1

    iget-object v0, v6, LX/06L3;->LJJIJIIJI:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v10, "api"

    :cond_3
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v6, v0

    :cond_4
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v6, v0

    :cond_5
    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v5

    if-eqz v5, :cond_6

    move-wide v8, v11

    move-object v10, v10

    invoke-interface/range {v5 .. v10}, LX/04vq;->LJIIIIZZ(JJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_6
    const v0, 0x21b14

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    move-wide/from16 v13, p3

    move-object/from16 v17, p6

    move-object/from16 v15, p5

    move-object/from16 v19, v4

    invoke-static/range {v11 .. v19}, LX/03T9;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    move-object/from16 v19, v4

    invoke-static/range {v11 .. v19}, LX/03T9;->LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final LJII(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 21

    const-string/jumbo v10, "timing_totalReceivedBytes"

    const-string/jumbo v9, "timing_totalSendBytes"

    const-string v11, "image"

    move-object/from16 v7, p7

    if-nez v7, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    move-object/from16 v8, p8

    invoke-static {v8, v4}, LX/07YN;->LIZIZ(Ljava/lang/Throwable;[Ljava/lang/String;)I

    move-result v19

    invoke-static {v8}, LX/07YN;->LIZJ(Ljava/lang/Throwable;)I

    move-result v6

    move-object/from16 v5, p9

    if-eqz v8, :cond_2

    :try_start_0
    const-string v2, "networkQuality"

    sget-object v1, LX/06ik;->LIZ:LX/06id;

    invoke-virtual {v1}, LX/06id;->LIZIZ()LX/06if;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "downloadSpeed"

    invoke-virtual {v1}, LX/06id;->LIZJ()D

    move-result-wide v0

    double-to-int v2, v0

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cronet_plugin_install"

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIILIIL:LX/05CU;

    iget-object v0, v0, LX/05CU;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cronet_plugin_version"

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIILJJIL:LX/05CZ;

    iget-object v0, v0, LX/05CZ;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "substatus"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/06kG;->LIZ()Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "netClientType"

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "TTOkhttp3Client"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    const-string v0, "CronetClient"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v12, "addExecutorToAllInterceptors"

    iget-wide v2, v7, LX/06L3;->LJFF:J

    iget-wide v0, v7, LX/06L3;->LJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "addExecutorTime"

    iget-wide v0, v7, LX/06L3;->LJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v12, "allInterceptorsTime"

    iget-wide v2, v7, LX/06L3;->LJI:J

    iget-wide v0, v7, LX/06L3;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v7, v8, v6}, LX/06m0;->LJIILL(Lorg/json/JSONObject;LX/08Cd;Ljava/lang/Throwable;I)V

    invoke-static {v7, v5}, LX/06m0;->LJIIL(LX/08Cd;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :try_start_2
    move-wide/from16 v12, p1

    iget-object v0, v7, LX/06L3;->LJJIJIIJI:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v11, "api"

    :cond_3
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v7, v0

    :cond_4
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v7, v0

    :cond_5
    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v6

    if-eqz v6, :cond_6

    move-wide v9, v12

    move-object v11, v11

    invoke-interface/range {v6 .. v11}, LX/04vq;->LJIIIIZZ(JJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_6
    const/4 v1, 0x0

    aget-object v17, v4, v1

    const v0, 0x21b14

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    move-wide/from16 v14, p3

    move-object/from16 v18, p6

    move-object/from16 v16, p5

    move-object/from16 v20, v5

    invoke-static/range {v12 .. v20}, LX/03T9;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    aget-object v17, v4, v1

    move-object/from16 v20, v5

    invoke-static/range {v12 .. v20}, LX/03T9;->LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Lorg/json/JSONObject;)V
    .locals 21

    const-string/jumbo v3, "timing_totalReceivedBytes"

    const-string/jumbo v4, "timing_totalSendBytes"

    const-string v2, "image"

    move-object/from16 v5, p7

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/16 v13, 0xc8

    :try_start_0
    move-object/from16 v14, p8

    invoke-static {}, LX/06kG;->LIZ()Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "netClientType"

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "TTOkhttp3Client"

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    const-string v0, "CronetClient"

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v6, "networkQuality"

    sget-object v1, LX/06ik;->LIZ:LX/06id;

    invoke-virtual {v1}, LX/06id;->LIZIZ()LX/06if;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "downloadSpeed"

    invoke-virtual {v1}, LX/06id;->LIZJ()D

    move-result-wide v0

    double-to-int v6, v0

    invoke-virtual {v14, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cronet_plugin_install"

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIILIIL:LX/05CU;

    iget-object v0, v0, LX/05CU;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cronet_plugin_version"

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIILJJIL:LX/05CZ;

    iget-object v0, v0, LX/05CZ;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v6, v14, v5, v1, v0}, LX/06m0;->LJIILL(Lorg/json/JSONObject;LX/08Cd;Ljava/lang/Throwable;I)V

    invoke-static {v5, v14}, LX/06m0;->LJIIL(LX/08Cd;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    move-wide/from16 v6, p1

    iget-object v0, v5, LX/06L3;->LJJIJIIJI:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "api"

    :cond_2
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long v16, v16, v0

    :cond_3
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long v16, v16, v0

    :cond_4
    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v15

    if-eqz v15, :cond_5

    move-wide/from16 v18, v6

    move-object/from16 v20, v2

    invoke-interface/range {v15 .. v20}, LX/04vq;->LJIIIIZZ(JJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_5
    const-string v11, ""

    move-wide/from16 v8, p3

    move-object/from16 v12, p6

    move-object/from16 v10, p5

    invoke-static/range {v6 .. v14}, LX/03T9;->LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/08Cd;Lorg/json/JSONObject;)V
    .locals 17

    const-string/jumbo v5, "timing_totalReceivedBytes"

    const-string/jumbo v4, "timing_totalSendBytes"

    const-string v7, "image"

    move-object/from16 v6, p8

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/16 v9, 0xc8

    :try_start_0
    move-object/from16 v10, p9

    iget-boolean v0, v6, LX/06L3;->LJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v1, "hit_rules"

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, LX/06kG;->LIZ()Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "netClientType"

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v0, "TTOkhttp3Client"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    const-string v0, "CronetClient"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v2, "networkQuality"

    sget-object v1, LX/06ik;->LIZ:LX/06id;

    invoke-virtual {v1}, LX/06id;->LIZIZ()LX/06if;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "downloadSpeed"

    invoke-virtual {v1}, LX/06id;->LIZJ()D

    move-result-wide v0

    double-to-int v2, v0

    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cronet_plugin_install"

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIILIIL:LX/05CU;

    iget-object v0, v0, LX/05CU;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cronet_plugin_version"

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIILJJIL:LX/05CZ;

    iget-object v0, v0, LX/05CZ;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "addExecutorToAllInterceptors"

    iget-wide v2, v6, LX/06L3;->LJFF:J

    iget-wide v0, v6, LX/06L3;->LJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v10, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "addExecutorTime"

    iget-wide v0, v6, LX/06L3;->LJ:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "allInterceptorsTime"

    iget-wide v2, v6, LX/06L3;->LJI:J

    iget-wide v0, v6, LX/06L3;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v10, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "fallback"

    iget v0, v6, LX/06L3;->LJJII:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "requestHeader"

    iget-object v0, v6, LX/06L3;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "responseHeader"

    iget-object v0, v6, LX/06L3;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v10, v6, v1, v0}, LX/06m0;->LJIILJJIL(Lorg/json/JSONObject;LX/08Cd;Ljava/lang/Throwable;I)V

    invoke-static {v6, v10}, LX/06m0;->LJIIL(LX/08Cd;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    move-wide/from16 v2, p1

    iget-object v0, v6, LX/06L3;->LJJIJIIJI:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v7, "api"

    :cond_3
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v12, v0

    :cond_4
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v12, v0

    :cond_5
    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v11

    if-eqz v11, :cond_6

    move-wide v14, v2

    move-object/from16 v16, v7

    invoke-interface/range {v11 .. v16}, LX/04vq;->LJIIIIZZ(JJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_6
    move-object/from16 v7, p7

    move-wide/from16 v4, p3

    move-object/from16 v8, p6

    move-object/from16 v6, p5

    invoke-static/range {v2 .. v10}, LX/03T9;->LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIILJJIL(Lorg/json/JSONObject;LX/08Cd;Ljava/lang/Throwable;I)V
    .locals 16

    :try_start_0
    move-object/from16 v2, p2

    move-object/from16 v3, p1

    sget-boolean v0, LX/05WM;->LJLLI:Z

    if-eqz v0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "retrofit"

    iget-object v0, v2, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    invoke-virtual {v0}, LX/06RF;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "networklib"

    iget-object v0, v2, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    invoke-virtual {v0}, LX/06RM;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttnet"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v8, v2, LX/06L3;->LIZJ:LX/06su;

    const-wide/16 v4, 0x0

    if-eqz v8, :cond_1

    iget-wide v0, v8, LX/06su;->LJIIIIZZ:J

    cmp-long v6, v0, v4

    const-string/jumbo v4, "write_timeout"

    const-string v5, "read_timeout"

    const-string v7, "connect_timeout"

    if-lez v6, :cond_3

    const-string v6, "protect_timeout"

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v2, LX/06L3;->LIZJ:LX/06su;

    iget-wide v0, v0, LX/06su;->LJFF:J

    invoke-virtual {v3, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v2, LX/06L3;->LIZJ:LX/06su;

    iget-wide v0, v0, LX/06su;->LJII:J

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v2, LX/06L3;->LIZJ:LX/06su;

    iget-wide v0, v0, LX/06su;->LJI:J

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    sget-object v0, LX/08kX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIIIZ:LX/05CF;

    invoke-virtual {v0}, LX/05CF;->LIZ()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "priority_region"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v8, v2, LX/06L3;->LIZLLL:LX/05WM;

    if-nez v8, :cond_4

    return-void

    :cond_3
    iget-wide v0, v8, LX/06su;->LIZJ:J

    invoke-virtual {v3, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v2, LX/06L3;->LIZJ:LX/06su;

    iget-wide v0, v0, LX/06su;->LIZLLL:J

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v2, LX/06L3;->LIZJ:LX/06su;

    iget-wide v0, v0, LX/06su;->LJ:J

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "resp_comp"

    iget-object v0, v8, LX/05WM;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "req_comp"

    iget-object v0, v8, LX/05WM;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, LX/04Ul;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;

    sget-object v2, LX/06c0;->InterceptorRefactorExperimentIsUseNewFormat:LX/06c0;

    invoke-interface {v4, v2}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/06c0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "network_parter_requestduration"

    const-string/jumbo v0, "request_partner_interceptors_time"

    invoke-static {v8, v1, v3, v0}, LX/06m0;->LJIILLIIL(LX/05WM;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v1, "network_parter_responseduration"

    const-string/jumbo v0, "response_partner_interceptors_time"

    invoke-static {v8, v1, v3, v0}, LX/06m0;->LJIILLIIL(LX/05WM;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v1, "network_parter_blockduration"

    const-string v0, "block_partner_interceptors_time"

    invoke-static {v8, v1, v3, v0}, LX/06m0;->LJIILLIIL(LX/05WM;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_5
    iget-object v11, v8, LX/05WM;->LJLIIL:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v4, v2}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/06c0;)Z

    move-result v0

    const-string/jumbo v15, "response_interceptors_time"

    const-string/jumbo v2, "request_interceptors_time"

    if-eqz v0, :cond_a

    invoke-static {v2, v11, v3}, LX/06m0;->LJIILIIL(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/05WM;->LJLIL:Ljava/util/List;

    invoke-static {v15, v0, v3}, LX/06m0;->LJIILIIL(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    :cond_6
    :goto_1
    iget-object v1, v8, LX/05WM;->LJL:Ljava/util/Map;

    const-string v0, "biz_cache_enable"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "cache_enable"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v8, LX/05WM;->LJL:Ljava/util/Map;

    const-string v0, "biz_cache_type"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    const-string v1, "cache_type"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, v8, LX/05WM;->LJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "pns_network"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, v8, LX/05WM;->LJL:Ljava/util/Map;

    const-string v0, "pns_hybrid"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_a
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_c

    invoke-static {v11, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/070Y;

    iget-wide v6, v12, LX/070Y;->LIZJ:J

    iget-wide v0, v12, LX/070Y;->LIZIZ:J

    sub-long/2addr v6, v0

    add-long/2addr v4, v6

    iget-object v0, v12, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_b

    iget-object v1, v12, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    iget-object v1, v12, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v11, "total"

    invoke-virtual {v6, v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v12, "time"

    const-string v10, "name"

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_d
    const-string/jumbo v9, "value"

    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_6
    iget-object v0, v8, LX/05WM;->LJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_f

    iget-object v0, v8, LX/05WM;->LJLIL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/070Y;

    iget-wide v0, v2, LX/070Y;->LIZJ:J

    iget-wide v13, v2, LX/070Y;->LIZIZ:J

    sub-long/2addr v0, v13

    add-long/2addr v4, v0

    iget-object v13, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-nez v13, :cond_e

    iget-object v2, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_e
    iget-object v2, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_10
    invoke-virtual {v2, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_11
    iget-object v0, v8, LX/05WM;->LJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "last"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    iget-object v0, v8, LX/05WM;->LJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string/jumbo v1, "retry"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    sget-boolean v0, LX/08lR;->LIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_15

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/06m0;->LIZIZ:Z

    if-nez v0, :cond_14

    iput-boolean v1, v2, LX/06m0;->LIZIZ:Z

    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/08lU;

    invoke-direct {v0, v2}, LX/08lU;-><init>(LX/06m0;)V

    invoke-interface {v1, v0}, LX/04vq;->LIZLLL(LX/08lU;)V

    :cond_14
    iget-object v1, v2, LX/06m0;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "sim_operator"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    sget-object v0, LX/08lh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez p3, :cond_16

    iget-object v7, v8, LX/05WM;->LJJIL:Ljava/lang/Throwable;

    if-eqz v7, :cond_16

    :goto_9
    const-string v5, "biz_err_code"

    if-nez v7, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_16
    move-object/from16 v7, p3

    goto :goto_9

    :cond_17
    instance-of v0, v7, LX/0Chs;

    if-eqz v0, :cond_19

    check-cast v7, LX/0Chr;

    invoke-virtual {v7}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x55d4a80

    :goto_a
    add-int/2addr v1, v0

    :cond_18
    :goto_b
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_19
    iget-boolean v0, v8, LX/05WM;->LJJLI:Z

    if-eqz v0, :cond_21

    instance-of v0, v7, LX/0DpO;

    if-nez v0, :cond_21

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0DpO;

    if-nez v0, :cond_21

    instance-of v0, v7, Lcom/google/gson/t;

    if-nez v0, :cond_21

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/t;

    if-nez v0, :cond_21

    instance-of v0, v7, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1a

    const v1, 0x42c1d80

    goto :goto_b

    :cond_1a
    instance-of v0, v7, LX/0AcU;

    const v6, 0x3938700

    if-eqz v0, :cond_1e

    move-object v4, v7

    check-cast v4, LX/0AcU;

    invoke-virtual {v4}, LX/0AcU;->getStatusCode()I

    move-result v1

    sget-object v0, LX/06PQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1b

    new-instance v2, LX/0IRi;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, LX/0IRi;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0IRi;->LIZ:Z

    if-eqz v0, :cond_1b

    const v0, 0x3a2c940

    iget v1, v2, LX/0IRi;->LIZIZ:I

    add-int/2addr v1, v0

    goto :goto_b

    :cond_1b
    if-lez v1, :cond_1c

    add-int/2addr v1, v6

    goto :goto_b

    :cond_1c
    invoke-virtual {v4}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v1

    if-gez v1, :cond_1d

    neg-int v1, v1

    :cond_1d
    const v0, 0x2faf080

    goto :goto_a

    :cond_1e
    instance-of v0, v7, LX/0Abe;

    if-eqz v0, :cond_20

    check-cast v7, LX/0Abe;

    invoke-virtual {v7}, LX/0Abe;->getStatusCode()I

    move-result v1

    if-lez v1, :cond_1f

    add-int/2addr v1, v6

    goto :goto_b

    :cond_1f
    const/4 v1, 0x0

    goto :goto_b

    :cond_20
    instance-of v0, v7, Ljava/io/IOException;

    const v1, 0x989680

    if-eqz v0, :cond_18

    add-int v1, p4, v1

    goto :goto_b

    :cond_21
    const v1, 0x4c4b400

    goto/16 :goto_b
.end method

.method public final LJIILL(Lorg/json/JSONObject;LX/08Cd;Ljava/lang/Throwable;I)V
    .locals 6

    sget-object v0, LX/08kX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIIIZ:LX/05CF;

    invoke-virtual {v0}, LX/05CF;->LIZ()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "priority_region"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v4, p2, LX/06L3;->LIZLLL:LX/05WM;

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/04Ul;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;

    sget-object v0, LX/06c0;->InterceptorRefactorExperimentIsUseNewFormat:LX/06c0;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/06c0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "network_parter_requestduration"

    const-string/jumbo v0, "request_partner_interceptors_time"

    invoke-static {v4, v1, p1, v0}, LX/06m0;->LJIILLIIL(LX/05WM;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v1, "network_parter_responseduration"

    const-string/jumbo v0, "response_partner_interceptors_time"

    invoke-static {v4, v1, p1, v0}, LX/06m0;->LJIILLIIL(LX/05WM;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v1, "network_parter_blockduration"

    const-string v0, "block_partner_interceptors_time"

    invoke-static {v4, v1, p1, v0}, LX/06m0;->LJIILLIIL(LX/05WM;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/05WM;->LJL:Ljava/util/Map;

    const-string v0, "biz_cache_enable"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const-string v0, "cache_enable"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v4, LX/05WM;->LJL:Ljava/util/Map;

    const-string v0, "biz_cache_type"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string v0, "cache_type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v4, LX/05WM;->LJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "pns_network"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v2, v4, LX/05WM;->LJL:Ljava/util/Map;

    const-string v0, "pns_hybrid"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/05WM;->LJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "last"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v4, LX/05WM;->LJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string/jumbo v2, "retry"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    sget-boolean v0, LX/08lR;->LIZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/06m0;->LIZIZ:Z

    if-nez v0, :cond_9

    iput-boolean v2, p0, LX/06m0;->LIZIZ:Z

    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v0, LX/08lU;

    invoke-direct {v0, p0}, LX/08lU;-><init>(LX/06m0;)V

    invoke-interface {v2, v0}, LX/04vq;->LIZLLL(LX/08lU;)V

    :cond_9
    iget-object v2, p0, LX/06m0;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string/jumbo v0, "sim_operator"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    sget-object v0, LX/08lh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p3, :cond_b

    iget-object v0, v4, LX/05WM;->LJJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    move-object p3, v0

    :cond_b
    const-string v3, "biz_err_code"

    if-nez p3, :cond_c

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_c
    instance-of v0, p3, LX/0Chs;

    if-eqz v0, :cond_e

    check-cast p3, LX/0Chr;

    invoke-virtual {p3}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x55d4a80

    :goto_1
    add-int/2addr v1, v0

    :cond_d
    :goto_2
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_e
    iget-boolean v0, v4, LX/05WM;->LJJLI:Z

    if-eqz v0, :cond_15

    instance-of v0, p3, LX/0DpO;

    if-nez v0, :cond_15

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0DpO;

    if-nez v0, :cond_15

    instance-of v0, p3, Lcom/google/gson/t;

    if-nez v0, :cond_15

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/t;

    if-nez v0, :cond_15

    instance-of v0, p3, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_f

    const v1, 0x42c1d80

    goto :goto_2

    :cond_f
    instance-of v0, p3, LX/0AcU;

    const v5, 0x3938700

    if-eqz v0, :cond_13

    move-object v4, p3

    check-cast v4, LX/0AcU;

    invoke-virtual {v4}, LX/0AcU;->getStatusCode()I

    move-result v1

    sget-object v0, LX/06PQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_10

    new-instance v2, LX/0IRi;

    const/4 v0, 0x0

    invoke-direct {v2, p3, v0}, LX/0IRi;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0IRi;->LIZ:Z

    if-eqz v0, :cond_10

    const v0, 0x3a2c940

    iget v1, v2, LX/0IRi;->LIZIZ:I

    add-int/2addr v1, v0

    goto :goto_2

    :cond_10
    if-lez v1, :cond_11

    add-int/2addr v1, v5

    goto :goto_2

    :cond_11
    invoke-virtual {v4}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v1

    if-gez v1, :cond_12

    neg-int v1, v1

    :cond_12
    const v0, 0x2faf080

    goto :goto_1

    :cond_13
    instance-of v0, p3, LX/0Abe;

    if-eqz v0, :cond_14

    check-cast p3, LX/0Abe;

    invoke-virtual {p3}, LX/0Abe;->getStatusCode()I

    move-result v0

    if-lez v0, :cond_d

    add-int v1, v0, v5

    goto :goto_2

    :cond_14
    instance-of v0, p3, Ljava/io/IOException;

    const v1, 0x989680

    if-eqz v0, :cond_d

    add-int/2addr v1, p4

    goto :goto_2

    :cond_15
    const v1, 0x4c4b400

    goto/16 :goto_2
.end method
