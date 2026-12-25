.class public final LX/1E2m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;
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

.method public static LIZ(Lcom/bytedance/forest/Forest;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->hookRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1E2l;

    invoke-direct {v1}, LX/1E2l;-><init>()V

    sget-object v0, LX/0ACb;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/1E7j;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v2, "ugc_game_local"

    if-eqz v0, :cond_1

    sget-object v1, LX/0Cdp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1E2n;->LIZ:LX/1E2n;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0C2d;->LIZ:LX/0C2d;

    new-instance v0, LX/1E2o;

    invoke-direct {v0}, LX/1E2o;-><init>()V

    invoke-virtual {v1, v0}, LX/0C2d;->LIZIZ(LX/0CSI;)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v0

    sput-object v0, LX/1E7j;->LIZ:Landroid/app/Application;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/forest/Forest;->registerCustomFetcher(Ljava/lang/String;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method
