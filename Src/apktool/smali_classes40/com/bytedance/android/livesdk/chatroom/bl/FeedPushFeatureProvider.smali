.class public final Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/pitaya/api/IPitayaCore;LX/1Ovn;)V
    .locals 6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "get_features"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "target_business"

    const-string v0, "live"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    const-string v5, "innerpush_universal_trigger"

    new-instance v4, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    invoke-direct {v4, v0}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTask$1$1;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTask$1$1;-><init>(LX/1Ovn;)V

    invoke-interface {p0, v5, v4, v3, v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->runTask(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "FeedPushFeatureProvider"

    const-string v0, "resolve feed push features failed: runTask threw"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, LX/1Ov3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/1Ov3;->LIZ(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method
