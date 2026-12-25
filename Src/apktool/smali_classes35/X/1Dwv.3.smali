.class public final LX/1Dwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/forest/Forest;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/Forest;Ljava/util/Map;Z)V
    .locals 0

    iput-boolean p3, p0, LX/1Dwv;->LL:Z

    iput-object p1, p0, LX/1Dwv;->LLJJIJI:Lcom/bytedance/forest/Forest;

    iput-object p2, p0, LX/1Dwv;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    const-string v0, "postDelayed to check LazyUpdateManager"

    const-string v1, "GeckoXAdapter"

    invoke-static {v2, v1, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AU0;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    iget-object v1, p0, LX/1Dwv;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1Dwv;->LLJJIJI:Lcom/bytedance/forest/Forest;

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->checkUpdate(Ljava/util/Collection;Ljava/util/Map;Lcom/bytedance/forest/Forest;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "lazyPackages is empty"

    invoke-static {v2, v1, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Dwv;->LL:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    iget-object v1, p0, LX/1Dwv;->LLJJIJI:Lcom/bytedance/forest/Forest;

    iget-object v0, p0, LX/1Dwv;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->lazyUpdate(Lcom/bytedance/forest/Forest;Ljava/util/Map;Z)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GeckoXAdapter$Companion@40d5.lazyUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Dwv;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
