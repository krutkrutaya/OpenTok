.class public final LX/0JDc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/StrategyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/PackageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/api/room/StrategyInfo;",
            ">;",
            "Ljava/util/List<",
            "Lwebcast/api/room/PackageInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JDc;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0JDc;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZJ()LX/0JDB;

    move-result-object v5

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZ()LX/0JDC;

    move-result-object v6

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZIZ()LX/0JDD;

    move-result-object v0

    invoke-interface {v0}, LX/0JDD;->LIZLLL()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0JDc;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JEA;

    new-instance v1, Lwebcast/api/room/StrategyInfo;

    invoke-direct {v1}, Lwebcast/api/room/StrategyInfo;-><init>()V

    iget-object v0, v2, LX/0JEA;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/api/room/StrategyInfo;->scene:Ljava/lang/String;

    iget-object v0, v2, LX/0JEA;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/api/room/StrategyInfo;->strategyName:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0JDB;->LIZLLL(Ljava/lang/String;)LX/0JFw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JFw;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "default-md5"

    :cond_1
    iput-object v0, v1, Lwebcast/api/room/StrategyInfo;->md5:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, LX/0JDC;->getAll()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0JDc;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JH7;

    iget-object v2, v0, LX/0JH7;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0JH7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lwebcast/api/room/PackageInfo;

    invoke-direct {v0}, Lwebcast/api/room/PackageInfo;-><init>()V

    iput-object v2, v0, Lwebcast/api/room/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v1, v0, Lwebcast/api/room/PackageInfo;->md5:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveTtmDBRoomHelper@7fd2.getStrategyAndPackageMd5Infos$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JDc;->LIZ()V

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
