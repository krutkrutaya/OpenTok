.class public final LX/0pPn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:[Ljava/lang/Object;

.field public static LJI:LX/0pPn;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pW4;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/reflect/Method;

.field public final LIZLLL:Ljava/lang/reflect/Method;

.field public final LJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LX/0pPn;->LJFF:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v4, "VideoEffectUtilsWrapper"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->getVersion()Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pPn;->LIZ:Ljava/util/List;

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "com.bef.effectsdk.message.MessageCenter"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v0, "com.bef.effectsdk.AssetResourceFinder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    iput-object v5, p0, LX/0pPn;->LJ:Ljava/lang/Class;

    const-string v1, "createNativeResourceFinder"

    const/4 v6, 0x1

    new-array v0, v6, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v3

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "release"

    new-array v0, v6, [Ljava/lang/Class;

    aput-object v2, v0, v3

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "com.bef.effectsdk.EffectSDKUtils"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v0, "com.bef.effectsdk.message.MessageCenter$Listener"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    iput-object v2, p0, LX/0pPn;->LIZIZ:Ljava/lang/Class;

    const-string v1, "addListener"

    new-array v0, v6, [Ljava/lang/Class;

    aput-object v2, v0, v3

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/0pPn;->LIZJ:Ljava/lang/reflect/Method;

    const-string v1, "removeListener"

    new-array v0, v6, [Ljava/lang/Class;

    aput-object v2, v0, v3

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/0pPn;->LIZLLL:Ljava/lang/reflect/Method;

    const-string v2, "flushAlgorithmModelFiles"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v3, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Init EffectSDK class "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pPn;->LJ:Ljava/lang/Class;

    iput-object v0, p0, LX/0pPn;->LIZLLL:Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/0pPn;->LIZJ:Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/0pPn;->LIZIZ:Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static LIZIZ()LX/0pPn;
    .locals 2

    sget-object v0, LX/0pPn;->LJI:LX/0pPn;

    if-nez v0, :cond_1

    const-class v1, LX/0pPn;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0pPn;->LJI:LX/0pPn;

    if-nez v0, :cond_0

    new-instance v0, LX/0pPn;

    invoke-direct {v0}, LX/0pPn;-><init>()V

    sput-object v0, LX/0pPn;->LJI:LX/0pPn;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0pPn;->LJI:LX/0pPn;

    return-object v0
.end method

.method public static LIZLLL(LX/0pOr;)V
    .locals 7

    invoke-static {}, LX/0pPn;->LIZIZ()LX/0pPn;

    move-result-object v4

    const-string v6, "RemoveListener failed "

    const-string v3, "Remove listener "

    const-string v2, "Remove listener: "

    monitor-enter v4

    :try_start_0
    const-string v1, "VideoEffectUtilsWrapper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pPn;->LIZLLL:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v4, p0}, LX/0pPn;->LIZJ(LX/0pOr;)LX/0pW4;

    move-result-object p0

    if-eqz p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "VideoEffectUtilsWrapper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pW4;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0pPn;->LIZLLL:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0pW4;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljeVOZ3mNbZIOOG4Yc4VJFv7fo8nB1111qURvsU17CD3avGZXhnG5W+8SOz8PgsRec0+o3dUkQAKVwDNytyKFNgJWSQJWC5JZWXsiokU6Vvr7v0NMVzE4HsVBGe9OvCw7NQX/wZLveSsyhqRR6D8oFrHEqp6lp1ZYwLiGE83ZbQqfcy8Wg="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    iput-object v0, p0, LX/0pW4;->LIZIZ:Ljava/lang/ref/WeakReference;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v2, "VideoEffectUtilsWrapper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0pOr;)LX/0pW4;
    .locals 4

    iget-object v3, p0, LX/0pPn;->LIZ:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pPn;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pW4;

    iget-object v0, v1, LX/0pW4;->LIZ:LX/0pOr;

    if-ne p1, v0, :cond_0

    monitor-exit v3

    return-object v1

    :cond_1
    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(LX/0pOr;)LX/0pW4;
    .locals 3

    invoke-virtual {p0, p1}, LX/0pPn;->LIZ(LX/0pOr;)LX/0pW4;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pPn;->LIZ:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pPn;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-object v2
.end method
