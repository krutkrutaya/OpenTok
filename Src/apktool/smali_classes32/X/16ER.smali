.class public final LX/16ER;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;
    .locals 5

    const-string v2, "custom_error"

    instance-of v0, p0, LX/0Eyp;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0Eyp;

    invoke-virtual {p0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    if-eqz v2, :cond_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0rDM;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0rDM;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->extraMap:LX/0rDM;

    :cond_1
    iput-object v3, v2, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->rowJson:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPromptType()I

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    return-object v2

    :catch_1
    :cond_3
    return-object v4
.end method

.method public static LIZIZ(Ljava/util/Map;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;
    .locals 4

    const-string v2, "custom_error"

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    goto :goto_1

    :cond_0
    invoke-static {v1, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->rowJson:Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPromptType()I

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    return-object v1

    :catch_1
    return-object v3
.end method
