.class public final Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ef/absettings/api/IABSettingsApi;


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:Z

.field public LIZJ:LX/03pv;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1aZM;

    invoke-direct {v0, p0}, LX/1aZM;-><init>(Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;)V

    iput-object v0, p0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LIZJ:LX/03pv;

    new-instance v0, LX/1aZK;

    invoke-direct {v0}, LX/1aZK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/1aZL;

    invoke-direct {v0, p0}, LX/1aZL;-><init>(Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJ:LX/02zH;

    return-void
.end method

.method public static LJII(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "cdn_file"

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03id;->LJIILIIL(Ljava/io/File;)LX/03j8;

    move-result-object v1

    new-instance v0, LX/0eRy;

    invoke-direct {v0}, LX/0eRy;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/0CiD;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0CiD;->LJFF(Ljava/util/Set;)V

    return-void
.end method

.method public static LJIIIIZZ(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;
    .locals 6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    const-string v0, "type"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz p3, :cond_3

    const-string v0, "group"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odu;

    if-nez v1, :cond_0

    new-instance v1, LX/0Odu;

    invoke-direct {v1}, LX/0Odu;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    iput v0, v1, LX/0Odu;->LIZ:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v4, 0x7fffffff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odu;

    if-nez v1, :cond_2

    new-instance v1, LX/0Odu;

    invoke-direct {v1}, LX/0Odu;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v1, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "vid"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  ,cdn config key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final LIZ(Landroid/app/Application;)V
    .locals 3

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJFF()Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->LJFF()LX/03Kr;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJFF()Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->LJI()Z

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/03Kk;->LIZLLL(Landroid/app/Application;LX/03Kr;Z)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/06YY;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "LX/06YY<",
            "LX/06GO<",
            "Lcom/google/gson/k;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJFF()Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    move-result-object v1

    invoke-interface {v1}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJI()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;->getPlatformInfo()LX/1aZN;

    move-result-object v1

    iget-object v7, v1, LX/1aZN;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJI()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;->getPlatformInfo()LX/1aZN;

    move-result-object v1

    iget-wide v9, v1, LX/1aZN;->LIZIZ:J

    invoke-virtual {v0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJI()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;->getPlatformInfo()LX/1aZN;

    move-result-object v1

    iget-object v12, v1, LX/1aZN;->LIZJ:Ljava/lang/String;

    const-class v13, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v2

    if-eqz v2, :cond_8

    const-class v1, Lcom/tiktok/ef/absettings/impl/api/SettingApi;

    invoke-interface {v2, v1}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tiktok/ef/absettings/impl/api/SettingApi;

    if-eqz v6, :cond_8

    invoke-static {}, LX/0CiD;->LJ()Z

    move-result v5

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    iget-boolean v1, v0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LIZ:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LIZIZ:Z

    if-nez v1, :cond_0

    iput-boolean v2, v0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LIZ:Z

    iget-object v1, v0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LIZJ:LX/03pv;

    invoke-static {v1}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    :cond_0
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v8

    const/16 v20, 0x0

    if-eqz v5, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "0"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-object v18

    :cond_2
    iput-boolean v2, v0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LIZIZ:Z

    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "is_fetch_launch"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static/range {p1 .. p1}, LX/055w;->LIZ(Landroid/content/Context;)I

    move-result v13

    invoke-static {}, LX/03KP;->LJ()V

    invoke-static {}, LX/03KP;->LJIIIIZZ()[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Cd0;->LIZ()I

    move-result v2

    if-gtz v2, :cond_4

    const-string v19, ""

    :goto_0
    invoke-virtual {v0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJI()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;->getExtendFetchingRequestString()Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v0

    const-wide/16 v1, 0x15

    const-wide/16 v17, 0x5

    move-object/from16 v14, p2

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, LX/0Ci4;->LJFF(I)Lkotlin/Pair;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/09yY;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0Cfk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v1, 0x5

    :cond_3
    const-wide/16 v17, 0x20

    or-long v17, v17, v1

    new-instance v1, Lcom/tiktok/ef/absettings/impl/api/ABTestRequestBody;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v2, v0}, Lcom/tiktok/ef/absettings/impl/api/ABTestRequestBody;-><init>(ILjava/util/List;)V

    invoke-static {}, LX/0Cfo;->LIZ()I

    move-result v21

    const/4 v11, 0x1

    move-object/from16 v20, v1

    invoke-interface/range {v6 .. v21}, Lcom/tiktok/ef/absettings/impl/api/SettingApi;->queryABTestCommonByGroup(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tiktok/ef/absettings/impl/api/ABTestRequestBody;I)LX/06YY;

    move-result-object v0

    return-object v0

    :cond_4
    array-length v1, v3

    if-le v1, v2, :cond_5

    invoke-static {v4, v2}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v3, v1}, LX/03BU;->LJJLIL([Ljava/lang/Object;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v16

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :cond_5
    const-string v15, ","

    const/16 v19, 0x3e

    move-object v14, v3

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    move-object/from16 v18, v18

    invoke-static/range {v14 .. v19}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/09yY;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0Cfk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v17, 0x15

    :cond_7
    invoke-static {}, LX/0Cfo;->LIZ()I

    move-result v20

    const/4 v11, 0x1

    invoke-interface/range {v6 .. v20}, Lcom/tiktok/ef/absettings/impl/api/SettingApi;->queryABTestCommon(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)LX/06YY;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v18
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/google/gson/n;LX/1aZJ;Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;)Z
    .locals 23

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "data"

    move-object/from16 v5, p2

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v9

    const/4 v7, 0x0

    if-nez v9, :cond_0

    return v7

    :cond_0
    :try_start_0
    move-object/from16 v4, p3

    const-string v0, "expired_vids"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v7, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string v0, "group_num"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    const-string v0, "key_set_hash"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    sget-object v6, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v8

    const/4 v6, 0x1

    move-object/from16 v20, p4

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    if-eqz v8, :cond_1a

    if-eqz v10, :cond_1a

    if-eqz v0, :cond_1a

    invoke-static {v3, v2, v9, v6}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJIIIIZZ(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    move-result-object v13

    const-string v6, "value_group_hash"

    invoke-virtual {v5, v6}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v10

    if-nez v10, :cond_3

    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const v6, 0x7fffffff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Odu;

    if-eqz v6, :cond_4

    iget-object v7, v6, LX/0Odu;->LIZJ:Ljava/util/Set;

    if-nez v7, :cond_5

    :cond_4
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_5
    invoke-virtual {v10}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/k;

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v10, LX/0Odu;

    invoke-direct {v10}, LX/0Odu;-><init>()V

    iput v14, v10, LX/0Odu;->LIZ:I

    iput-object v6, v10, LX/0Odu;->LIZIZ:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Odu;

    if-eqz v15, :cond_7

    iget-object v14, v10, LX/0Odu;->LIZJ:Ljava/util/Set;

    iget-object v6, v15, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-interface {v14, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v15, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    add-int/2addr v11, v6

    :cond_7
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    if-eqz v4, :cond_b

    iput v11, v4, LX/1aZJ;->LJIILJJIL:I

    iput v12, v4, LX/1aZJ;->LJIIIIZZ:I

    :cond_b
    sget-object v12, LX/0Ci4;->LIZ:LX/0Ci4;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Odu;

    iget v6, v6, LX/0Odu;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0Ci4;->LJ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v6

    sget-object v10, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJI()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0CiD;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v12

    const-string v11, "fetch_config_by_group_original_json"

    const/4 v10, 0x0

    invoke-virtual {v12, v11, v10}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v10

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    const-class v10, Lcom/google/gson/n;

    invoke-static {v11, v12, v10}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/gson/n;

    if-nez v13, :cond_e

    :cond_d
    new-instance v13, Lcom/google/gson/n;

    invoke-direct {v13}, Lcom/google/gson/n;-><init>()V

    :cond_e
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_13

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v13, v11, v10}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v13, v11}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v9, v11}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    invoke-virtual {v13, v11, v10}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_6

    :cond_12
    move-object v9, v13

    :cond_13
    invoke-virtual {v9}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v13

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/1aZJ;->LIZ()V

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v10

    iput v10, v4, LX/1aZJ;->LJIILLIIL:I

    :cond_14
    invoke-static {}, LX/0Ply;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-static {}, LX/0Pm0;->LIZ()I

    move-result v10

    if-nez v10, :cond_17

    invoke-static {v13}, LX/03SG;->LJJJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v10

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/03fB;->LIZ(Ljava/lang/String;)[B

    move-result-object v10

    invoke-static {v10}, LX/03fB;->LIZIZ([B)I

    move-result v10

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v10, v0, :cond_18

    :cond_15
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LIZIZ()V

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    const-string v0, "{}"

    invoke-static {v0}, LX/0CiD;->LJI(Ljava/lang/String;)V

    if-eqz v4, :cond_16

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/1aZJ;->LJ(I)V

    sget-object v0, LX/1aZF;->HASH_CHECK_FAILED:LX/1aZF;

    invoke-virtual {v4, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v4}, LX/1aZJ;->LIZJ()V

    :cond_16
    return v14

    :cond_17
    sget-object v10, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/03Wg;

    invoke-direct {v12}, LX/03Wg;-><init>()V

    new-instance v11, Lcom/tiktok/ef/absettings/impl/storage/CommonHashCheck;

    new-instance v10, LX/1aZP;

    invoke-direct {v10, v13, v0, v4}, LX/1aZP;-><init>(Ljava/util/Set;Ljava/lang/Integer;LX/1aZJ;)V

    invoke-direct {v11, v10}, Lcom/tiktok/ef/absettings/impl/storage/CommonHashCheck;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v12, v11}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/1aZJ;->LJIIIIZZ()V

    :cond_19
    :try_start_1
    new-instance v11, Lcom/bytedance/otis/memory/OtisGson;

    invoke-direct {v11}, Lcom/bytedance/otis/memory/OtisGson;-><init>()V

    const/high16 v10, 0x500000

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v11, v9, v0, v10}, Lcom/bytedance/otis/memory/OtisGson;->LIZIZ(Lcom/google/gson/k;ZI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CiD;->LJI(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v3, v2, v9, v10}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJIIIIZZ(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    sget-object v11, LX/0Ci4;->LIZ:LX/0Ci4;

    sget-object v16, LX/0HH7;->FINISH:LX/0HH7;

    sget-object v17, LX/0CrK;->GET_ALL_UPDATE:LX/0CrK;

    new-instance v9, LX/1aZO;

    move-object/from16 v0, v20

    invoke-direct {v9, v0}, LX/1aZO;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move/from16 v18, v10

    move-object/from16 v19, v9

    move-object v12, v2

    move-object v13, v8

    move-object v14, v1

    move-object v15, v7

    invoke-static/range {v12 .. v19}, LX/0Ci4;->LJIIJ(Lcom/google/gson/n;Ljava/util/List;[Ljava/lang/String;Ljava/util/Set;LX/0HH7;LX/0CrK;ILkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v5, v3, v6}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJ(Landroid/content/Context;Lcom/google/gson/n;Lcom/google/gson/n;Ljava/util/Set;)V

    move-object/from16 v0, v20

    invoke-interface {v0, v2, v3}, Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;->onAfterSaveToDB(Lcom/google/gson/n;Lcom/google/gson/n;)V

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v10}, LX/1aZJ;->LIZIZ(I)V

    sget-object v0, LX/1aZF;->SUCCESS:LX/1aZF;

    invoke-virtual {v4, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v4}, LX/1aZJ;->LIZJ()V

    return v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_7

    :catchall_1
    move-exception v1

    const/4 v11, 0x1

    goto :goto_7

    :catchall_2
    move-exception v1

    const/4 v11, 0x1

    goto :goto_7

    :cond_1a
    const/4 v11, 0x1

    if-eqz v4, :cond_1b

    invoke-virtual {v9}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v4}, LX/1aZJ;->LIZ()V

    iput v7, v4, LX/1aZJ;->LJI:I

    iput v0, v4, LX/1aZJ;->LJIILJJIL:I

    iput v0, v4, LX/1aZJ;->LJIILLIIL:I

    invoke-virtual {v4}, LX/1aZJ;->LJIIIIZZ()V

    :cond_1b
    :try_start_5
    invoke-static {v3, v2, v9, v7}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJIIIIZZ(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    new-instance v0, LX/0Pli;

    invoke-direct {v0}, LX/0Pli;-><init>()V

    iput-object v2, v0, LX/0Pli;->LIZIZ:Lcom/google/gson/n;

    iput-object v2, v0, LX/0Pli;->LIZJ:Lcom/google/gson/n;

    iput-object v2, v0, LX/0Pli;->LIZLLL:Lcom/google/gson/n;

    iput-object v1, v0, LX/0Pli;->LJ:[Ljava/lang/String;

    new-instance v1, LX/0Plj;

    invoke-direct {v1, v0}, LX/0Plj;-><init>(LX/0Pli;)V

    invoke-interface/range {v20 .. v20}, Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;->onBeforeSaveToDB()V

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03Kk;->LJIILIIL(LX/0Plj;)V

    const/4 v6, 0x0

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v5, v3, v6}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJ(Landroid/content/Context;Lcom/google/gson/n;Lcom/google/gson/n;Ljava/util/Set;)V

    move-object/from16 v0, v20

    invoke-interface {v0, v2, v3}, Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;->onAfterSaveToDB(Lcom/google/gson/n;Lcom/google/gson/n;)V

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v7}, LX/1aZJ;->LIZIZ(I)V

    sget-object v0, LX/1aZF;->SUCCESS:LX/1aZF;

    invoke-virtual {v4, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v4}, LX/1aZJ;->LIZJ()V

    return v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    if-eqz v4, :cond_1c

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/1aZJ;->LIZIZ(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/1aZF;->DATA_STORE_FAILED:LX/1aZF;

    invoke-virtual {v4, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v4}, LX/1aZJ;->LIZJ()V

    return v11

    :catchall_4
    move-exception v1

    :goto_7
    if-eqz v4, :cond_1c

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/1aZJ;->LIZIZ(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/1aZF;->DATA_STORE_FAILED:LX/1aZF;

    invoke-virtual {v4, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v4}, LX/1aZJ;->LIZJ()V

    :cond_1c
    return v11
.end method

.method public final LIZLLL(Landroid/app/Application;)V
    .locals 12

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJFF()Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->LIZ()LX/03Kr;

    move-result-object v0

    move-object v6, p1

    invoke-virtual {v1, v6, v0}, LX/03Kk;->LJ(Landroid/content/Context;LX/03Kr;)V

    invoke-virtual {p0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJFF()Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v4, :cond_4

    if-nez v2, :cond_3

    move v0, v3

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move v0, v4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJFF()Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->LIZLLL()LX/0rGL;

    move-result-object v0

    invoke-interface {v0}, LX/0rGL;->LIZ()LX/03Ku;

    move-result-object v10

    new-instance v9, LX/0fPn;

    invoke-direct {v9}, LX/0fPn;-><init>()V

    invoke-virtual {p0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJFF()Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->LIZLLL()LX/0rGL;

    move-result-object v0

    invoke-interface {v0}, LX/0rGL;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v7, LX/0dTq;

    invoke-direct {v7, v0}, LX/0dTq;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/0elp;->LIZ:LX/0elp;

    invoke-static/range {v6 .. v11}, LX/03L2;->LIZLLL(Landroid/app/Application;LX/03Ky;LX/03L0;LX/03Kw;LX/03Ku;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Lcom/google/gson/n;Lcom/google/gson/n;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/gson/n;",
            "Lcom/google/gson/n;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "__CDN_URL__"

    :try_start_0
    invoke-static {}, LX/0Cfk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0CiD;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, v1}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/h;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    invoke-virtual {v6, v4}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    check-cast v0, Lcom/google/gson/q;

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, LX/0I5L;

    invoke-virtual {v6, v4}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0I5L;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0I5L;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0CiD;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v1}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/0CiD;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0CiD;->LJFF(Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJI()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/1GYE;

    invoke-direct {v0, v5, v3, p4, p3}, LX/1GYE;-><init>(Ljava/util/HashMap;Ljava/util/Map$Entry;Ljava/util/Set;Lcom/google/gson/n;)V

    invoke-interface {v2, v1, v0}, Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;->createABCDNConfigFetcher(Ljava/util/List;LX/0I9t;)LX/04JI;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    return-void
.end method

.method public final LJFF()Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    return-object v0
.end method

.method public final LJI()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;

    return-object v0
.end method
