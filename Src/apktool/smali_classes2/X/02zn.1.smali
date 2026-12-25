.class public final LX/02zn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/app/ActivityManager;Ljava/lang/String;)Landroid/content/Intent;
    .locals 19

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/16 v18, 0x0

    if-ge v1, v0, :cond_0

    return-object v18

    :cond_0
    invoke-static {}, Landroid/os/Process;->getStartRequestedUptimeMillis()J

    move-result-wide v16

    invoke-static {}, Landroid/os/Process;->getStartRequestedElapsedRealtime()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v11, v16, v12

    if-gtz v11, :cond_1

    cmp-long v0, v14, v12

    if-gtz v0, :cond_1

    return-object v18

    :cond_1
    const/16 v0, 0x10

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v8, 0x7fffffffffffffffL

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ApplicationStartInfo;

    move-object/from16 v1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/app/ApplicationStartInfo;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/app/ApplicationStartInfo;->getStartType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/app/ApplicationStartInfo;->getStartupTimestamps()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/32 v0, 0xf4240

    div-long/2addr v6, v0

    if-lez v11, :cond_7

    sub-long v3, v16, v6

    :goto_1
    cmp-long v0, v14, v12

    if-lez v0, :cond_6

    sub-long v1, v14, v6

    :goto_2
    cmp-long v0, v3, v12

    if-gez v0, :cond_5

    move-wide v3, v1

    :cond_4
    :goto_3
    cmp-long v0, v3, v12

    if-ltz v0, :cond_2

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    cmp-long v0, v3, v8

    if-gez v0, :cond_2

    move-wide v8, v3

    move-object/from16 v18, v5

    goto :goto_0

    :cond_5
    cmp-long v0, v1, v12

    if-ltz v0, :cond_4

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_3

    :cond_6
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_7
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_8
    if-nez v18, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-virtual/range {v18 .. v18}, Landroid/app/ApplicationStartInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v18
.end method
