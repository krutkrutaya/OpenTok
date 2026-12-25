.class public final Lcom/ss/android/ugc/aweme/web/jsbridge/AdCommonJsMethod;
.super Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1QrU;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final handle(Lorg/json/JSONObject;LX/1QHW;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "func"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v6

    const-string v0, "sendAdLog"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, -0x1

    :try_start_0
    const-string v0, "tag"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "label"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "extParam"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "has_ad_info"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "is_live"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    const-string v0, "creative_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "log_extra"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "group_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_7

    const-string v0, "empty creativeId"

    invoke-interface {p2, v4, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v0

    iput-object v8, v0, LX/0Jo9;->LIZ:Ljava/lang/String;

    iput-object v7, v0, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    iput-object v6, v0, LX/0Jo9;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0Jo9;->LJIIIIZZ(Ljava/lang/String;)V

    iput-object v1, v0, LX/0Jo9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/0Jo9;->LJI(Lorg/json/JSONObject;)V

    throw v9

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Bp1;->LIZIZ:LX/0Bp1;

    invoke-virtual {v0, v8, v7, v6}, LX/0Bp1;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v6, :cond_6

    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v2

    iput-object v8, v2, LX/0Jo9;->LIZ:Ljava/lang/String;

    iput-object v7, v2, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v6, LX/0FSZ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jo9;->LIZLLL(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0FSZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Jo9;->LJIIIIZZ(Ljava/lang/String;)V

    iget-wide v0, v6, LX/0FSZ;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jo9;->LJII(Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/0Jo9;->LJI(Lorg/json/JSONObject;)V

    throw v9

    :cond_6
    if-eqz p2, :cond_7

    const-string v0, "empty tag or label"

    invoke-interface {p2, v4, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    if-eqz p2, :cond_7

    const-string v0, "unknown error"

    invoke-interface {p2, v4, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    :cond_7
    :goto_1
    new-instance v0, LX/07cM;

    invoke-direct {v0, v3, p1}, LX/07cM;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
