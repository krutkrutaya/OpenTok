.class public Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/0CSK;->LIZIZ:LX/0CSK;

    invoke-virtual {v0, p1}, LX/0CSK;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 1

    sget-object v0, LX/0CSK;->LIZIZ:LX/0CSK;

    invoke-virtual {v0, p1}, LX/0CSK;->LIZIZ(Lcom/google/gson/n;)V

    return-void
.end method

.method public final LIZJ()LX/0HZg;
    .locals 1

    sget-object v0, LX/0CSK;->LIZIZ:LX/0CSK;

    invoke-virtual {v0}, LX/0CSK;->LIZJ()LX/0HZg;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0IFD;)V
    .locals 1

    sget-object v0, LX/0CSK;->LIZIZ:LX/0CSK;

    invoke-virtual {v0, p1}, LX/0CSK;->LIZLLL(LX/0IFD;)V

    return-void
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0CCN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0CSK;->LIZIZ:LX/0CSK;

    invoke-virtual {v0}, LX/0CSK;->LJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 1

    sget-object v0, LX/0CSK;->LIZIZ:LX/0CSK;

    invoke-virtual {v0, p1, p2}, LX/0CSK;->LJFF(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJI(Landroid/content/SharedPreferences$Editor;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;)LX/0HZg;
    .locals 1

    sget-object v0, LX/0CSK;->LIZIZ:LX/0CSK;

    invoke-virtual {v0, p1, p2}, LX/0CSK;->LJI(Landroid/content/SharedPreferences$Editor;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;)LX/0HZg;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 0

    invoke-static {p1}, LX/0CXB;->LIZIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V

    return-void
.end method

.method public final LJIIIIZZ(Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, LX/1Pc0;->LIZ:LX/02zH;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Pc0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Paq;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Paq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LX/0H5D;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 23

    const-string v3, "email"

    const-string v5, "oldValue"

    const-string v6, "biz_account"

    const-string v1, "newValue"

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, LX/0H5D;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-boolean v0, LX/0H5D;->LIZ:Z

    if-nez v0, :cond_10

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    iget-object v0, v0, LX/03Ke;->LJ:LX/03Kq;

    invoke-interface {v0}, LX/03Kq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0IA5;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_10

    sget-object v0, LX/03Ln;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_10

    const/4 v4, 0x1

    sput-boolean v4, LX/0H5D;->LIZ:Z

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v0, LX/03Ln;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    sget-object v0, LX/0IA5;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_10

    sget-object v7, LX/0IA5;->LIZ:Lcom/google/gson/n;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    const-string/jumbo v0, "val"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v11

    goto :goto_1

    :cond_2
    const/4 v11, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    const-string/jumbo v0, "vid"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_3

    :catchall_1
    move-exception v7

    const/4 v8, 0x1

    :goto_3
    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-ne v8, v4, :cond_1

    if-nez v12, :cond_4

    if-nez v11, :cond_5

    goto :goto_0

    :cond_4
    if-eqz v11, :cond_5

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v9, Lcom/google/gson/n;

    invoke-direct {v9}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v9, v5, v12}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v11, :cond_7

    instance-of v0, v11, Lcom/google/gson/n;

    if-eqz v0, :cond_7

    new-instance v12, Lcom/google/gson/n;

    invoke-direct {v12}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v11}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/k;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12, v8, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9, v1, v11}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9, v1, v12}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v7

    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1, v11}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_9
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_a
    invoke-virtual {v2}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/03S3;->LJIL(Ljava/util/List;)V

    :try_start_6
    const-string/jumbo v0, "purchased_digital_content_settings"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_b
    :try_start_7
    invoke-virtual {v2, v6}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_c
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, LX/0H5D;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v6, "url"

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    sget-object v5, LX/0H5D;->LIZJ:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    const-string v2, "commonLogId"

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    move-object v2, v4

    :cond_e
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "settingsUrl"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string/jumbo v0, "x-tt-logid"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v4, v0

    :cond_f
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "settingsLogId"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v16, "#"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "diff_keys"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "libra_config_diff"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    return-void
.end method

.method public final LJIIL()LX/0309;
    .locals 3

    sget-object v0, LX/07ZX;->LIZ:LX/07ZX;

    invoke-virtual {v0}, LX/07ZX;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;-><init>(I)V

    return-object v0

    :cond_0
    sget-object v0, LX/07pD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/07pI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0OX8;->LIZ:LX/0OX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OX8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/05WR;->LIZ()Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05WR;->LIZ()Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IDebugConfig;->isOpen()Z

    :cond_1
    if-eqz v1, :cond_5

    invoke-static {}, LX/07pL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    new-instance v0, LX/07pQ;

    invoke-direct {v0}, LX/07pQ;-><init>()V

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;-><init>(ILX/07pQ;)V

    return-object v1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/07du;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    new-instance v0, LX/07pQ;

    invoke-direct {v0}, LX/07pQ;-><init>()V

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;-><init>(ILX/07pQ;)V

    return-object v1

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;

    new-instance v0, LX/07pQ;

    invoke-direct {v0}, LX/07pQ;-><init>()V

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;-><init>(ILX/07pQ;)V

    return-object v1

    :cond_5
    invoke-static {}, LX/0CiD;->LJ()Z

    move-result v0

    invoke-static {}, LX/0OWu;->LIZ()I

    move-result v1

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;-><init>(I)V

    return-object v0

    :cond_6
    invoke-static {}, LX/07pL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;-><init>(I)V

    return-object v0

    :cond_7
    invoke-static {}, LX/07du;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;-><init>(I)V

    return-object v0

    :cond_8
    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;-><init>(I)V

    return-object v0
.end method

.method public final LJIILIIL(LX/1SJC;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0CXB;->LIZLLL(LX/0CCN;Z)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "hybrid_ab_params_map"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    array-length v2, v5

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v5, v4

    invoke-static {v1}, LX/0F37;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    array-length v2, v5

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v1, v5, v4

    invoke-static {v1}, LX/0F37;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0F37;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6

    :cond_3
    const/4 v6, 0x0

    return-object v6
.end method

.method public final shouldUseRecyclerPartialUpdate()Z
    .locals 1

    sget-object v0, LX/0CSK;->LIZIZ:LX/0CSK;

    invoke-virtual {v0}, LX/0CSK;->shouldUseRecyclerPartialUpdate()Z

    move-result v0

    return v0
.end method
