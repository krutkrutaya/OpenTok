.class public final LX/01SL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/aweme/storage/m2/M2StorageCleanImpl;ILjava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/01SL;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    iput p2, p0, LX/01SL;->LLJJIJI:I

    iput-object p3, p0, LX/01SL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/01SL;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v9, p0

    iget-object v0, v9, LX/01SL;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    invoke-virtual {v0}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    move-result-object v0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;->LIZJ()J

    move-result-wide v2

    :goto_0
    sget-object v0, LX/01Q0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/high16 v0, 0x100000

    int-to-long v0, v0

    mul-long/2addr v6, v0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1

    const/4 v8, 0x1

    :goto_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget v0, v9, LX/01SL;->LLJJIJI:I

    const-string v11, "clean_type"

    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/01SL;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v10, "scheme"

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, LX/0I3e;

    invoke-direct {v6}, LX/0I3e;-><init>()V

    iget-object v0, v9, LX/01SL;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0, v6}, LX/06ZQ;->LJJII(Landroid/content/Context;LX/0I3e;)V

    iget-object v0, v9, LX/01SL;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    invoke-virtual {v0}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/01SL;->LLJJIJIL:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;->LIZ(Landroid/content/Context;)J

    move-result-wide v4

    :cond_0
    iget-wide v0, v6, LX/0I3e;->LJIIJ:J

    const-string v18, "storage_cache_size"

    move-object/from16 v12, v18

    invoke-virtual {v7, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, LX/0I3e;->LJIIIZ:J

    const-string v15, "storage_data_size"

    invoke-virtual {v7, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, LX/0I3e;->LJIIIIZZ:J

    const-string v14, "storage_app_size"

    invoke-virtual {v7, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6}, LX/0I3e;->LIZ()J

    move-result-wide v0

    const-string v13, "total_storage_size"

    invoke-virtual {v7, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v12, "storage_available_internal_size"

    invoke-virtual {v7, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v17, "storage_available_external_size"

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v16, "storage_enable_clean_cache"

    move-object/from16 v0, v16

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "perf_m2_storage_clean_start"

    invoke-static {v0, v7}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v8, :cond_4

    const/4 v4, 0x1

    sput-boolean v4, LX/01FS;->LJI:Z

    iget-object v0, v9, LX/01SL;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    invoke-virtual {v0}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "M2_STORAGE_CLEAN_EXECUTE"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v9, LX/01SL;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    iget-object v4, v0, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LIZJ:LX/0Q8m;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0Q8m;->LIZ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MRd;

    invoke-interface {v4}, LX/0MRd;->LJ()J

    move-result-wide v4

    add-long/2addr v0, v4

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    goto/16 :goto_0

    :cond_3
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget v4, v9, LX/01SL;->LLJJIJI:I

    invoke-virtual {v7, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v9, LX/01SL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v9, LX/01SL;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v4, v6}, LX/06ZQ;->LJJII(Landroid/content/Context;LX/0I3e;)V

    iget-wide v4, v6, LX/0I3e;->LJIIJ:J

    move-object/from16 v8, v18

    invoke-virtual {v7, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, v6, LX/0I3e;->LJIIIZ:J

    invoke-virtual {v7, v15, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, v6, LX/0I3e;->LJIIIIZZ:J

    invoke-virtual {v7, v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6}, LX/0I3e;->LIZ()J

    move-result-wide v4

    invoke-virtual {v7, v13, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v4

    invoke-virtual {v7, v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v6, v9, LX/01SL;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v6}, LX/06ZQ;->LJI(Landroid/content/Context;)J

    move-result-wide v8

    move-object/from16 v6, v17

    invoke-virtual {v7, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sub-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v0, "storage_clean_size"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "perf_m2_storage_clean_end"

    invoke-static {v0, v7}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "M2StorageCleanImpl@70f0.cleanCacheForM2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/01SL;->LIZ()V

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
