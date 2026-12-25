.class public final Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;
.super Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;
.source "SourceFile"


# instance fields
.field public volatile LLJJIJIIJIL:LX/0JDn;

.field public volatile LLJJIJIL:LX/0JDs;

.field public volatile LLJJJ:LX/0JDv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0JDC;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJIJIL:LX/0JDs;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJIJIL:LX/0JDs;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJIJIL:LX/0JDs;

    if-nez v0, :cond_1

    new-instance v0, LX/0JDs;

    invoke-direct {v0, p0}, LX/0JDs;-><init>(Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;)V

    iput-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJIJIL:LX/0JDs;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJIJIL:LX/0JDs;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ()LX/0JDD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJJ:LX/0JDv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJJ:LX/0JDv;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJJ:LX/0JDv;

    if-nez v0, :cond_1

    new-instance v0, LX/0JDv;

    invoke-direct {v0, p0}, LX/0JDv;-><init>(Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;)V

    iput-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJJ:LX/0JDv;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJJ:LX/0JDv;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()LX/0JDB;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJIJIIJIL:LX/0JDn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJIJIIJIL:LX/0JDn;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJIJIIJIL:LX/0JDn;

    if-nez v0, :cond_1

    new-instance v0, LX/0JDn;

    invoke-direct {v0, p0}, LX/0JDn;-><init>(Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;)V

    iput-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJIJIIJIL:LX/0JDn;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;->LLJJIJIIJIL:LX/0JDn;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final clearAllTables()V
    .locals 5

    const-string v4, "VACUUM"

    const-string v3, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, LX/00Jo;->assertNotMainThread()V

    iget-object v0, p0, LX/00Jo;->mOpenHelper:LX/00hF;

    invoke-interface {v0}, LX/00hF;->LJJLIIIJJI()LX/00hA;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, LX/00Jo;->beginTransaction()V

    const-string v0, "DELETE FROM `strategy`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `package`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `scene`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    invoke-super {p0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, LX/00Jo;->endTransaction()V

    invoke-interface {v2, v3}, LX/00hA;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, LX/00hA;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v4}, LX/00hA;->LJJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-super {p0}, LX/00Jo;->endTransaction()V

    invoke-interface {v2, v3}, LX/00hA;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, LX/00hA;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v4}, LX/00hA;->LJJI(Ljava/lang/String;)V

    :cond_1
    throw v1
.end method

.method public final createInvalidationTracker()LX/00Ji;
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, LX/00Ji;

    const-string/jumbo v2, "package"

    const-string/jumbo v1, "scene"

    const-string/jumbo v0, "strategy"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p0, v5, v4, v0}, LX/00Ji;-><init>(LX/00Jo;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method public final createOpenHelper(LX/00JY;)LX/00hF;
    .locals 4

    new-instance v3, LX/01av;

    new-instance v2, LX/0JD7;

    invoke-direct {v2, p0}, LX/0JD7;-><init>(Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase_Impl;)V

    const-string v1, "ddec704df19b3062e6407c1e6ac05df2"

    const-string v0, "ea7fd10a3a90d8edfd8fd494a07dddb8"

    invoke-direct {v3, p1, v2, v1, v0}, LX/01av;-><init>(LX/00JY;LX/00Jr;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00JY;->LIZIZ:Landroid/content/Context;

    new-instance v1, LX/00hC;

    invoke-direct {v1, v0}, LX/00hC;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/00JY;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/00hC;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/00hC;->LIZJ:LX/00hB;

    invoke-virtual {v1}, LX/00hC;->LIZ()LX/00hD;

    move-result-object v1

    iget-object v0, p1, LX/00JY;->LIZ:LX/00hE;

    invoke-interface {v0, v1}, LX/00hE;->LIZ(LX/00hD;)LX/00hF;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/00Yo;",
            ">;",
            "LX/00Yo;",
            ">;)",
            "Ljava/util/List<",
            "LX/00Yp;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [LX/00Yp;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "LX/00Yo;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final getRequiredTypeConverters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v1, LX/0JDB;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0JDC;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0JDD;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
