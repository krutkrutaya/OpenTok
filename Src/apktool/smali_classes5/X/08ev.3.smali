.class public final LX/08ev;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08ev;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile LIZJ:Lcom/tiktok/geckox/ng/model/MetaSettings;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/settings/model/EventMapper;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Jkh;",
            "Lcom/bytedance/geckox/settings/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/geckox/settings/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08ev;

    invoke-direct {v0}, LX/08ev;-><init>()V

    sput-object v0, LX/08ev;->LIZ:LX/08ev;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/08dV;->Not:LX/08dV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/08ev;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/08ev;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/08ev;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/08ev;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/geckox/settings/model/NGSettings;)V
    .locals 11

    const/4 v10, 0x0

    if-eqz p0, :cond_2

    iget-object v5, p0, Lcom/bytedance/geckox/settings/model/NGSettings;->resources:Ljava/util/Map;

    :goto_0
    const/4 v9, 0x0

    const/4 v3, 0x1

    const-string v4, "GeckoNG"

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/settings/model/Resource;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Jkh;

    iget-object v0, v2, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    invoke-direct {v1, v7, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08ev;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v5, v10

    goto :goto_0

    :cond_3
    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/AppSettingsManager;->LIZIZ()Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->shouldLog()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initialize, get resources from ngSettings, ngSettings.resources is null! ngSettings:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/AppSettingsManager;->LIZIZ()Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->shouldLog()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initialize, get resources from ngSettings, resources:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v4, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-boolean v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJJI:Z

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/NGSettings;->mappers:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08ev;->LJ(Ljava/util/List;)V

    :cond_6
    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->optimizeMultiTriggerCheckUpdateSettings:Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;

    iget-boolean v0, v0, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->enabled:Z

    if-eqz v0, :cond_10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/08ev;->LJI:Ljava/util/Set;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/geckox/settings/model/Resource;

    iget-object v5, v6, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v5, LX/08ev;->LJII:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v10

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/geckox/settings/model/Resource;->isLazy()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v2, LX/08ev;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Jkh;

    iget-object v0, v6, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/Resource;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/Resource;->isLazy()Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_a
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v6, v0}, Lcom/bytedance/geckox/settings/model/Resource;->setLazy(Z)V

    invoke-virtual {v6}, Lcom/bytedance/geckox/settings/model/Resource;->isLazy()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_7

    iget-object v0, v6, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget-object v2, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->optimizeMultiTriggerCheckUpdateSettings:Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;

    iget-boolean v0, v2, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->enabled:Z

    if-eqz v0, :cond_10

    new-instance v1, LX/0qNv;

    invoke-direct {v1, v4}, LX/0qNv;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0H4i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->interval:I

    if-gtz v3, :cond_e

    const/16 v3, 0xf

    :cond_e
    iget v1, v2, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->delay:I

    if-gtz v1, :cond_f

    const/16 v1, 0x258

    :cond_f
    new-instance v5, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "CachedPackagesManager"

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    new-instance v6, LX/0VN5;

    invoke-direct {v6, v4}, LX/0VN5;-><init>(Ljava/util/Map;)V

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_10
    return-void
.end method

.method public static LIZIZ()V
    .locals 6

    sget-object v2, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJIJJ:Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;

    invoke-direct {v0}, Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;-><init>()V

    :cond_0
    iget-boolean v1, v0, Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;->enabled:Z

    iget v5, v0, Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;->timeout:I

    iget-boolean v0, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJJI:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJIIIIZZ()Lcom/bytedance/geckox/settings/model/NGSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/geckox/settings/model/NGSettings;->mappers:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_1
    const/16 v0, 0x3e8

    if-ge v5, v0, :cond_2

    const/16 v5, 0x3e8

    :cond_2
    const/4 v1, 0x1

    :cond_3
    sget-object v3, LX/0A6R;->LIZ:LX/0A6T;

    iget-object v0, v3, LX/0A6T;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-gtz v5, :cond_4

    const/16 v5, 0xa

    :cond_4
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v2, LX/0UME;

    invoke-direct {v2, v0, v1, v4}, LX/0UME;-><init>(JLX/05Kr;)V

    iget-object v0, v3, LX/0A6T;->LJ:LX/0ADJ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0ADJ;->LJ:LX/0ADN;

    iget-object v0, v1, LX/0ADN;->LIZ:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0ADN;->LIZ:Ljava/util/List;

    :cond_5
    iget-object v0, v1, LX/0ADN;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string/jumbo v0, "ox/ng/GeckoNG"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v0, LX/0UMG;

    invoke-direct {v0, v4}, LX/0UMG;-><init>(LX/05Kr;)V

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0A6T;->LJIIIIZZ()Lcom/bytedance/geckox/settings/model/NGSettings;

    move-result-object v0

    invoke-static {v0}, LX/08ev;->LIZ(Lcom/bytedance/geckox/settings/model/NGSettings;)V

    sget-object v1, LX/08ev;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/08dV;->Initialized:LX/08dV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public static LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;
    .locals 1

    sget-object v0, LX/08ev;->LIZJ:Lcom/tiktok/geckox/ng/model/MetaSettings;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 2

    sget-object v0, LX/08ev;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v0, LX/08dV;->Initialized:LX/08dV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Ljava/util/List;)V
    .locals 6

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/geckox/settings/model/EventMapper;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/bytedance/geckox/settings/model/EventMapper;->resources:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/Resource;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/08ev;->LJFF:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/bytedance/geckox/settings/model/EventMapper;->matchers:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/Matcher;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/geckox/settings/model/Matcher;->resources:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    iget-object v2, v5, Lcom/bytedance/geckox/settings/model/EventMapper;->eventName:Ljava/lang/String;

    sget-object v1, LX/08ev;->LIZLLL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/settings/model/EventMapper;

    if-nez v3, :cond_5

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, v3, Lcom/bytedance/geckox/settings/model/EventMapper;->resources:Ljava/util/List;

    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v5, Lcom/bytedance/geckox/settings/model/EventMapper;->resources:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_3
    iget-object v2, v5, Lcom/bytedance/geckox/settings/model/EventMapper;->matchers:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/bytedance/geckox/settings/model/EventMapper;->matchers:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/bytedance/geckox/settings/model/EventMapper;->matchers:Ljava/util/List;

    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, Lcom/bytedance/geckox/settings/model/EventMapper;->resources:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/settings/model/EventMapper;->setResources(Ljava/util/List;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2}, Lcom/bytedance/geckox/settings/model/EventMapper;->setMatchers(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    sput-object v4, LX/08ev;->LJI:Ljava/util/Set;

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/AppSettingsManager;->LIZIZ()Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;->shouldLog()Z

    move-result v0

    if-eqz v0, :cond_a

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get all resources need update, resources:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/08ev;->LJI:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "GeckoNG"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final onEventTrigger(Lcom/tiktok/geckox/ng/model/Event;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEventTrigger, event:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/tiktok/geckox/ng/model/Event;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "GeckoNG"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0C4l;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0C4o;

    invoke-direct {v0, p1}, LX/0C4o;-><init>(Lcom/tiktok/geckox/ng/model/Event;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
