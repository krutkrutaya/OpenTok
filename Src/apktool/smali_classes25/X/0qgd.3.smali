.class public final LX/0qgd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoPrefetchResponse;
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

.method public static LIZ(Ljava/lang/String;Lcom/google/gson/Gson;)Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    const-class v0, Lcom/google/gson/k;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "status_code"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoPrefetchResponse;

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoPrefetchResponse;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoPrefetchResponse;->statusCode:I

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoPrefetchResponse;->LIZ:LX/0qgd;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoPrefetchResponse;->data:Lcom/google/gson/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;

    invoke-static {p1, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;

    invoke-static {p1, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;

    return-object v2
.end method
