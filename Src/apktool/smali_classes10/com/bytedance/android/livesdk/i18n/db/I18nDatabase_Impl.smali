.class public final Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;
.super Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase;
.source "SourceFile"


# instance fields
.field public volatile LL:LX/0J68;

.field public volatile LLJJIJI:LX/0J6B;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0J67;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;->LLJJIJI:LX/0J6B;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;->LLJJIJI:LX/0J6B;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;->LLJJIJI:LX/0J6B;

    if-nez v0, :cond_1

    new-instance v0, LX/0J6B;

    invoke-direct {v0, p0}, LX/0J6B;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;->LLJJIJI:LX/0J6B;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;->LLJJIJI:LX/0J6B;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ()LX/0J66;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;->LL:LX/0J68;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;->LL:LX/0J68;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;->LL:LX/0J68;

    if-nez v0, :cond_1

    new-instance v0, LX/0J68;

    invoke-direct {v0, p0}, LX/0J68;-><init>(LX/00Jo;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;->LL:LX/0J68;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;->LL:LX/0J68;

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

    const-string v0, "DELETE FROM `translation`"

    invoke-interface {v2, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DELETE FROM `information`"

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
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00Ji;

    const-string/jumbo v1, "translation"

    const-string/jumbo v0, "information"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v4, v3, v0}, LX/00Ji;-><init>(LX/00Jo;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final createOpenHelper(LX/00JY;)LX/00hF;
    .locals 4

    new-instance v3, LX/01av;

    new-instance v2, LX/0J65;

    invoke-direct {v2, p0}, LX/0J65;-><init>(Lcom/bytedance/android/livesdk/i18n/db/I18nDatabase_Impl;)V

    const-string v1, "db08c04e8a10c6c1ddb9d9ab384c2f17"

    const-string v0, "e3af7f9b450df7204a5f65d0fd2a1eaa"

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

    const-class v1, LX/0J66;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0J67;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
