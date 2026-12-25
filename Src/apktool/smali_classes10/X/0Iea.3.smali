.class public final LX/0Iea;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0Iea;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/03D3;
    .locals 3

    invoke-static {}, LX/0Iea;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ZzX;->LIZJ:LX/0ZzX;

    if-nez v0, :cond_0

    new-instance v0, LX/0ZzX;

    invoke-direct {v0}, LX/0ZzX;-><init>()V

    sput-object v0, LX/0ZzX;->LIZJ:LX/0ZzX;

    :cond_0
    sget-object v1, LX/0ZzX;->LIZJ:LX/0ZzX;

    iget-object v0, v1, LX/0ZzX;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ZzX;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0ZBz;

    invoke-direct {v0, v2}, LX/0ZBz;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0ZzX;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ZzX;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v0, LX/0ZBz;

    invoke-direct {v0, v2}, LX/0ZBz;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/0ZzS;

    invoke-direct {v0, v1, p0}, LX/0ZzS;-><init>(LX/0ZzX;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0YKl;

    invoke-direct {v0, p0}, LX/0YKl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/0ZBz;

    invoke-direct {v0, v1}, LX/0ZBz;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSettingV2;->isEnable()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    sget-object v1, LX/0Ieb;->LJIIL:LX/0Ieb;

    if-nez v1, :cond_0

    new-instance v1, LX/0Ieb;

    invoke-direct {v1}, LX/0Ieb;-><init>()V

    sput-object v1, LX/0Ieb;->LJIIL:LX/0Ieb;

    :cond_0
    sget-object v4, LX/0Ieb;->LJIIL:LX/0Ieb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0JbP;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v1, v4, LX/0Ieb;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, LX/0JbP;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-object v2

    :cond_1
    invoke-static {}, LX/0Iei;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, v4, LX/0Ieb;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    return-object v0

    :cond_3
    sget-object v1, LX/1Xp5;->LJIIIIZZ:LX/1Xp5;

    if-nez v1, :cond_4

    new-instance v1, LX/1Xp5;

    invoke-direct {v1}, LX/1Xp5;-><init>()V

    sput-object v1, LX/1Xp5;->LJIIIIZZ:LX/1Xp5;

    :cond_4
    sget-object v5, LX/1Xp5;->LJIIIIZZ:LX/1Xp5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v5, LX/1Xp5;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v4, v5, LX/1Xp5;->LJ:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    if-eqz v4, :cond_5

    iget-wide v2, v5, LX/1Xp5;->LIZIZ:J

    iget-object v1, v5, LX/1Xp5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ(JLjava/lang/String;)V

    :cond_5
    return-object v0

    :cond_6
    iget-object v0, v5, LX/1Xp5;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LIZJ()LX/0Iea;
    .locals 1

    sget-object v0, LX/0Iea;->LIZ:LX/0Iea;

    if-nez v0, :cond_0

    new-instance v0, LX/0Iea;

    invoke-direct {v0}, LX/0Iea;-><init>()V

    sput-object v0, LX/0Iea;->LIZ:LX/0Iea;

    :cond_0
    sget-object v0, LX/0Iea;->LIZ:LX/0Iea;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSetting;->isEnable()Z

    move-result v0

    return v0
.end method

.method public static LJ()V
    .locals 8

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSettingV2;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSettingV2;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ieb;->LJIIL:LX/0Ieb;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ieb;

    invoke-direct {v0}, LX/0Ieb;-><init>()V

    sput-object v0, LX/0Ieb;->LJIIL:LX/0Ieb;

    :cond_0
    sget-object v7, LX/0Ieb;->LJIIL:LX/0Ieb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, LX/0Ieb;->LJIIJJI:J

    sub-long v5, v3, v0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSettingV2;->getSaveCacheFreqCtrTimeMs()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    const-string v1, "i18n_translation"

    const-string/jumbo v0, "try save cache on freq ctr period, return directly"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v3, v7, LX/0Ieb;->LJIIJJI:J

    :cond_1
    return-void

    :cond_2
    iput-wide v3, v7, LX/0Ieb;->LJIIJJI:J

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0TNH;

    invoke-direct {v0, v7}, LX/0TNH;-><init>(LX/0Ieb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJFF(ILjava/util/Locale;)V
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterInitOptSettingV2;->isEnable()Z

    move-result v2

    const-string/jumbo v6, "switch locale during app running, directly query api"

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-string/jumbo v8, "new locale is equals to current locale, return"

    const-string/jumbo v9, "new locale is empty, return"

    const-string/jumbo v10, "new locale is "

    const-string v11, "_"

    const-string v3, "i18n_translation"

    const-string/jumbo v5, "wanna switch locale"

    if-eqz v2, :cond_7

    sget-object v2, LX/0Ieb;->LJIIL:LX/0Ieb;

    if-nez v2, :cond_0

    new-instance v2, LX/0Ieb;

    invoke-direct {v2}, LX/0Ieb;-><init>()V

    sput-object v2, LX/0Ieb;->LJIIL:LX/0Ieb;

    :cond_0
    sget-object v4, LX/0Ieb;->LJIIL:LX/0Ieb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-static {v3, v9}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/053M;->LIZ:Landroid/util/LruCache;

    invoke-static {p1}, LX/053Q;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p1}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Ieb;->LIZ:Ljava/lang/String;

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v4, LX/0Ieb;->LJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZ()V

    :cond_3
    iget-object v2, v4, LX/0Ieb;->LIZLLL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput-wide v0, v4, LX/0Ieb;->LIZIZ:J

    iput-object v7, v4, LX/0Ieb;->LIZJ:Ljava/lang/String;

    iput-object v7, v4, LX/0Ieb;->LJII:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    new-instance v0, Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    invoke-direct {v0, v5, v7}, Lcom/bytedance/android/livesdk/i18n/I18nDbManager;-><init>(Ljava/lang/String;LX/1Xp8;)V

    iput-object v0, v4, LX/0Ieb;->LJII:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    iget-object v0, v4, LX/0Ieb;->LJIIIZ:LX/03Bu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iput-object v7, v4, LX/0Ieb;->LJIIIZ:LX/03Bu;

    :cond_4
    iget-object v0, v4, LX/0Ieb;->LJII:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/i18n/I18nDbManager;->clearTranslationDB()LX/03Bu;

    move-result-object v0

    iput-object v0, v4, LX/0Ieb;->LJIIIZ:LX/03Bu;

    new-instance v1, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-object v0, v4, LX/0Ieb;->LJIIJ:LX/0Iee;

    invoke-direct {v1, v5, v0, p0}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;-><init>(Ljava/lang/String;LX/0Ied;I)V

    iput-object v1, v4, LX/0Ieb;->LJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-object v0, v4, LX/0Ieb;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "switch locale when app start, first query keva"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterTaskScheduleExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterTaskScheduleExp;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveI18nCenterTaskScheduleExp;->isEnable(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    new-instance v1, LX/0l2n;

    invoke-direct {v1, v4}, LX/0l2n;-><init>(LX/0Ieb;)V

    const-string/jumbo v0, "live_i18n_center_fetch_hot_key"

    invoke-interface {v2, v0, v7, v1}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->commitPTFTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)J

    :goto_0
    iput-object v5, v4, LX/0Ieb;->LIZ:Ljava/lang/String;

    return-void

    :cond_5
    new-instance v3, LX/0J6R;

    invoke-direct {v3, v4}, LX/0J6R;-><init>(LX/0Ieb;)V

    sget-object v0, LX/0J6S;->LL:LX/0J6S;

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LX/0J6T;

    invoke-direct {v1, v3}, LX/0J6T;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0J6U;

    invoke-direct {v0, v3}, LX/0J6U;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0

    :cond_6
    invoke-static {v3, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Ieb;->LJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-wide v1, v4, LX/0Ieb;->LIZIZ:J

    iget-object v0, v4, LX/0Ieb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ(JLjava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v2, LX/1Xp5;->LJIIIIZZ:LX/1Xp5;

    if-nez v2, :cond_8

    new-instance v2, LX/1Xp5;

    invoke-direct {v2}, LX/1Xp5;-><init>()V

    sput-object v2, LX/1Xp5;->LJIIIIZZ:LX/1Xp5;

    :cond_8
    sget-object v4, LX/1Xp5;->LJIIIIZZ:LX/1Xp5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_9

    invoke-static {v3, v9}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v2, LX/053M;->LIZ:Landroid/util/LruCache;

    invoke-static {p1}, LX/053Q;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p1}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/1Xp5;->LIZ:Ljava/lang/String;

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v2, v4, LX/1Xp5;->LJ:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZ()V

    :cond_b
    iget-object v2, v4, LX/1Xp5;->LJI:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/i18n/I18nDbManager;->destroy()V

    :cond_c
    iget-object v2, v4, LX/1Xp5;->LIZLLL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput-wide v0, v4, LX/1Xp5;->LIZIZ:J

    iput-object v7, v4, LX/1Xp5;->LIZJ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    iget-object v0, v4, LX/1Xp5;->LJII:LX/1Xp6;

    invoke-direct {v1, v5, v0}, Lcom/bytedance/android/livesdk/i18n/I18nDbManager;-><init>(Ljava/lang/String;LX/1Xp8;)V

    iput-object v1, v4, LX/1Xp5;->LJI:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    sget-object v0, LX/0Iei;->LIZ:LX/08vy;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_d
    sget-object v0, LX/0aGv;->LL:LX/0aGv;

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/0YKj;->LL:LX/0YKj;

    sget-object v0, LX/0YKk;->LL:LX/0YKk;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    sput-object v0, LX/0Iei;->LIZ:LX/08vy;

    new-instance v1, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-object v0, v4, LX/1Xp5;->LJFF:LX/1Xp4;

    invoke-direct {v1, v5, v0, p0}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;-><init>(Ljava/lang/String;LX/0Ied;I)V

    iput-object v1, v4, LX/1Xp5;->LJ:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-object v0, v4, LX/1Xp5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "switch locale when app start, first query db"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Xp5;->LJI:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/i18n/I18nDbManager;->queryTranslations()V

    :goto_1
    iput-object v5, v4, LX/1Xp5;->LIZ:Ljava/lang/String;

    return-void

    :cond_e
    invoke-static {v3, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/1Xp5;->LJ:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-wide v1, v4, LX/1Xp5;->LIZIZ:J

    iget-object v0, v4, LX/1Xp5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ(JLjava/lang/String;)V

    goto :goto_1
.end method
