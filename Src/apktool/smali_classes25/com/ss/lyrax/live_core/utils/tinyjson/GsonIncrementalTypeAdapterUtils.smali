.class public final Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pMg;


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0qoc;->LIZ()Lcom/google/gson/e;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    new-instance v0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;

    invoke-direct {v0, v1, p1}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    iget-object v1, p1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    new-instance v0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;

    invoke-direct {v0, v2, v1}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveConfigs;

    iget-object v1, p1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveConfigs;

    new-instance v0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;

    invoke-direct {v0, v2, v1}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0qoc;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;

    iput-object v2, v0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 8

    const/4 v2, 0x6

    const-string v4, "GsonIncrementalParser"

    const/4 v5, 0x0

    move-object v7, p2

    move-object v6, p1

    move-object v3, p0

    invoke-static/range {v2 .. v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibanaEvent(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fromJson failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GsonIncrementalParser"

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v3
.end method

.method public final LIZLLL(Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
