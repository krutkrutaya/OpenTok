.class public final LX/1XBC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1XBC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XBC;

    invoke-direct {v0}, LX/1XBC;-><init>()V

    sput-object v0, LX/1XBC;->LIZ:LX/1XBC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)V
    .locals 2

    :try_start_0
    const-string v1, "live_gift_receiving_trace_refactor"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    const-string v1, "live_gift_receiving_trace_refactor"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(LX/0H0z;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "live_gift_receiving_trace_refactor"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->legacySlardarBlockEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJ()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->legacyTeaBlockEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
