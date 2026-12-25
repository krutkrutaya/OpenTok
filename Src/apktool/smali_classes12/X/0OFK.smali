.class public final LX/0OFK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Z)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->enabled()Z

    move-result v3

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;->LJIIL(Z)Ljava/util/List;

    :cond_1
    if-nez v3, :cond_2

    return-void

    :cond_2
    const-string/jumbo v1, "tiktok-push-setting"

    invoke-static {v1}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;->LIZLLL()V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;->LJIIJ()V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;->LJIIIZ()V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;->LJIIJJI()V

    :goto_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;->LIZJ()V

    return-void

    :cond_3
    invoke-static {v1}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)V
    .locals 6

    const-string/jumbo v5, "un_duplicate_message_settings"

    const-string v4, "sdk_key_PushSDK"

    :try_start_0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_1
    const-string v1, "max_cache_time_in_hour"

    const/16 v0, 0x48

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_updateMaxCacheTime4LocalNotify"

    invoke-virtual {v1, v0, v2}, LX/03gy;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateMaxCacheTime4LocalNotify() - New Settings: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
