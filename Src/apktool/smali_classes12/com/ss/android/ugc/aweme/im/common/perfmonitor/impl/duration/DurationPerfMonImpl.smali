.class public final Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;


# instance fields
.field public final LIZIZ:LX/09tM;

.field public final LIZJ:LX/09tD;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0LxC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03SV;

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0LxC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0Lqs;->LIZ:LX/0Lqs;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    new-instance v0, LX/0Mu4;

    invoke-direct {v0}, LX/0Mu4;-><init>()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LIZIZ:LX/09tM;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LIZJ:LX/09tD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LJ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final LIZ(LX/0Lo9;Z)Z
    .locals 4

    invoke-virtual {p1}, LX/0Lo9;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LxC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LxC;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_0

    if-nez p2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public final LIZIZ(LX/0Lo9;LX/0Lx2;)V
    .locals 10

    move-object v3, p1

    invoke-virtual {v3}, LX/0Lo9;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LxC;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0LxC;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0LxC;->stop()V

    invoke-interface {v1}, LX/0LxC;->LIZ()J

    move-result-wide v6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LJ:LX/03SV;

    new-instance v2, LX/0LxF;

    const/4 v9, 0x0

    move-object v5, p2

    invoke-direct/range {v2 .. v9}, LX/0LxF;-><init>(LX/0Lo9;Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;LX/0Lx2;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0LoB;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/impl/duration/DurationPerfMonImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0Lo9;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LxC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LxC;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
