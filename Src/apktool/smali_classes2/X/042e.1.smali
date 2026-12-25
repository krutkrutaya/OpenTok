.class public final LX/042e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/042j;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/042j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/042e;->LIZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LX/042e;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/042j;

    const-string v3, "com.google.mlkit.common.internal.MlKitInitProvider"

    const-string v4, "${applicationId}.mlkitinitprovider"

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    invoke-direct/range {v2 .. v10}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/042j;

    const-string v3, "com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider"

    const-string v4, "${applicationId}.WsChannelMultiProcessSharedProvider"

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    invoke-direct/range {v2 .. v10}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/042j;

    const-string v9, "com.bytedance.android.livesdk.TTLiveFileProvider"

    const-string v10, "${applicationId}.ttlive_provider"

    const/4 v4, 0x1

    const v2, 0x7f150020

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [Ljava/util/Map$Entry;

    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    const-string v2, "android.support.FILE_PROVIDER_PATHS"

    invoke-direct {v3, v2, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v14

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v4}, Ljava/util/HashMap;-><init>(I)V

    aget-object v2, v6, v14

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    move-object v12, v11

    move v15, v14

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/042j;

    const-string v3, "com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider"

    const-string v4, "${applicationId}.push.SHARE_PROVIDER_AUTHORITY"

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move v8, v14

    move v9, v14

    move v10, v14

    invoke-direct/range {v2 .. v10}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/042j;

    const-string v3, "com.bytedance.bdinstall.BDInstallProvider"

    const-string v4, "${applicationId}.bdinstall.provider"

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move v8, v14

    move v9, v14

    move v10, v14

    invoke-direct/range {v2 .. v10}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/042j;

    const-string v3, "com.bytedance.push.settings.storage.PushProvider"

    const-string v4, "${applicationId}.push.settings"

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move v8, v14

    move v9, v14

    move v10, v14

    invoke-direct/range {v2 .. v10}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/042j;

    const-string v3, "com.ss.android.token.AuthTokenMultiProcessSharedProvider"

    const-string v4, "${applicationId}.auth_token.SHARE_PROVIDER_AUTHORITY"

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move v8, v14

    move v9, v14

    move v10, v14

    invoke-direct/range {v2 .. v10}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ICoinService;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v14, LX/042j;

    const-string v15, "com.ss.android.common.util.MultiProcessSharedProvider"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "com.ss.android.common.multiprocess.SHARE_PROVIDER_AUTHORITY"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x1

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v22, v21

    invoke-direct/range {v14 .. v22}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v2, LX/042j;

    const-string v19, "org.jetbrains.compose.resources.AndroidContextProvider"

    const-string v20, "${applicationId}.resources.AndroidContextProvider"

    move-object/from16 v18, v2

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-direct/range {v18 .. v26}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/042j;

    const-string v19, "com.ss.android.ugc.aweme.performanceopt.prefetch.sync.DataSyncContentProvider"

    const-string v20, "${applicationId}.perf.sync"

    move-object/from16 v18, v2

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-direct/range {v18 .. v26}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/042j;

    const-string v19, "com.ss.android.ugc.aweme.lemon.TTReferrerForLemon8Provider"

    const-string v20, "${applicationId}.provider.ttreferrer"

    const/16 v25, 0x1

    move-object/from16 v18, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v26, v24

    invoke-direct/range {v18 .. v26}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/042j;

    const-string v19, "com.ss.android.ugc.aweme.drama.app.referrer.DramaTTReferrerProvider"

    const-string v20, "${applicationId}.provider.drama.ttreferrer"

    const/4 v9, 0x1

    move-object/from16 v18, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v26, v24

    invoke-direct/range {v18 .. v26}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/042j;

    const-string v3, "com.bytedance.preinstall.attribution.provider.PreinstallAttributionProvider"

    const-string v4, "${applicationId}.preinstall.attribution"

    const-string v5, "${applicationId}.permission.ATTRIBUTION_INFO"

    const-string v6, "${applicationId}.permission.ATTRIBUTION_INFO"

    move-object v2, v0

    move-object/from16 v7, v17

    move/from16 v8, v24

    move/from16 v10, v24

    invoke-direct/range {v2 .. v10}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v2, LX/042j;

    const-string v3, "com.ss.android.common.util.MultiProcessSharedProvider"

    const-string v4, "com.ss.android.common.multiprocess.SHARE_PROVIDER_AUTHORITY${APP_ID}"

    const/4 v8, 0x1

    move-object v2, v2

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move v9, v14

    move v10, v14

    invoke-direct/range {v2 .. v10}, LX/042j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
