.class public final LX/1QwH;
.super LX/1QwJ;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:LX/0GC5;

.field public final synthetic LJI:Lorg/json/JSONObject;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;LX/0GC6;Lorg/json/JSONObject;ZLandroid/webkit/WebView;)V
    .locals 0

    iput-object p2, p0, LX/1QwH;->LJFF:LX/0GC5;

    iput-object p3, p0, LX/1QwH;->LJI:Lorg/json/JSONObject;

    iput-boolean p4, p0, LX/1QwH;->LJII:Z

    iput-object p5, p0, LX/1QwH;->LJIIIIZZ:Landroid/webkit/WebView;

    invoke-direct {p0, p1, p2}, LX/1QwJ;-><init>(Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;LX/0GC6;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    iget-object v7, p0, LX/1QwH;->LJI:Lorg/json/JSONObject;

    iget-object v6, p0, LX/1QwH;->LJFF:LX/0GC5;

    sget-object v0, LX/0G85;->LIZ:Lcom/google/gson/Gson;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "iab_runtime_framework_libraParams"

    const-class v0, Lcom/ss/android/ugc/aweme/web/experiment/AdIabRuntimeLibraParamsConfig;

    sget-object v1, LX/0XtU;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdIabRuntimeLibraParamsConfig;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/AdIabRuntimeLibraParamsConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0XtU;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdIabRuntimeLibraParamsConfig;

    :cond_0
    :goto_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/web/experiment/AdIabRuntimeLibraParamsConfig;->libraParamKeys:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_1
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/google/gson/k;

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONTokener;

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v5, v8

    :cond_5
    if-nez v7, :cond_6

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    :catch_2
    return-object v8

    :cond_6
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v7, :cond_7

    const-string v0, "adInfo"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz v6, :cond_8

    const-string v1, "extraData"

    invoke-static {v6}, LX/1QwK;->LIZ(LX/0GC5;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-eqz v5, :cond_9

    const-string v0, "libraParams"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/1QwJ;->LJIIL()V

    iget-boolean v0, p0, LX/1QwH;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QwH;->LJIIIIZZ:Landroid/webkit/WebView;

    const-string v0, "load_start"

    invoke-static {v1, v0}, LX/1QwK;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
