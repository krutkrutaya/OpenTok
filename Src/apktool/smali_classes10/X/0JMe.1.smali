.class public final LX/0JMe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JMJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 50

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v3, 0x1

    const-string/jumbo v4, "player_cache_bitrate_setting"

    const/16 v5, 0x7c00

    const-class v6, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;

    sget-object v7, LX/0JMJ;->LIZIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;

    const/4 v1, 0x2

    move v8, v1

    invoke-virtual/range {v2 .. v8}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;

    new-instance v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    const/4 v6, 0x0

    const/16 v20, 0x1

    new-array v5, v1, [Ljava/lang/Long;

    const-wide/16 v3, 0xa

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v20

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x4

    new-array v4, v2, [Ljava/lang/Double;

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v6

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v20

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v1

    const/4 v3, 0x3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/4 v8, 0x0

    const/16 v16, 0x7d

    const/16 v17, 0xc8

    const/16 v18, 0xa

    const/16 v19, 0x438

    const/16 v22, 0x3c

    move v9, v8

    move-wide v12, v10

    move v14, v8

    move-wide/from16 v23, v10

    move-wide/from16 v27, v25

    move/from16 v29, v20

    invoke-direct/range {v7 .. v29}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;-><init>(IIDDZLjava/util/List;IIIIZLjava/util/List;IDDDZ)V

    new-instance v3, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    new-array v2, v1, [Ljava/lang/Long;

    const-wide/16 v5, 0xa

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v20

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Double;

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v20

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v1

    const/4 v4, 0x3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    move-object/from16 v27, v3

    move/from16 v28, v8

    move/from16 v29, v8

    move-wide/from16 v30, v10

    move-wide/from16 v32, v10

    move/from16 v34, v8

    move/from16 v36, v16

    move/from16 v37, v17

    move/from16 v38, v18

    move/from16 v39, v19

    move/from16 v40, v20

    move/from16 v42, v22

    move-wide/from16 v43, v10

    move-wide/from16 v45, v25

    move-wide/from16 v47, v25

    move/from16 v49, v20

    invoke-direct/range {v27 .. v49}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;-><init>(IIDDZLjava/util/List;IIIIZLjava/util/List;IDDDZ)V

    invoke-direct {v0, v7, v3}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;)V

    :cond_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0JMJ;->LIZIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;

    :cond_1
    return-object v0
.end method
