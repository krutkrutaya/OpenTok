.class public final LX/1bBN;
.super LX/00Jr;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;)V
    .locals 1

    iput-object p1, p0, LX/1bBN;->LIZ:Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/00Jr;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final createAllTables(LX/00hA;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `history_words` (`uid` TEXT NOT NULL, `keyword` TEXT NOT NULL, `kind` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `enter_method` TEXT, `music_id` TEXT, `cover_image_url` TEXT, `is_original_music` INTEGER NOT NULL, `is_valid_music` INTEGER NOT NULL, PRIMARY KEY(`uid`, `keyword`, `kind`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9472840fbc6131574357dd46fd69a2c8\')"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final dropAllTables(LX/00hA;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS `history_words`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bBN;->LIZ:Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1bBN;->LIZ:Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate(LX/00hA;)V
    .locals 3

    iget-object v0, p0, LX/1bBN;->LIZ:Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1bBN;->LIZ:Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onOpen(LX/00hA;)V
    .locals 3

    iget-object v0, p0, LX/1bBN;->LIZ:Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;

    iput-object p1, v0, LX/00Jo;->mDatabase:LX/00hA;

    iget-object v0, p0, LX/1bBN;->LIZ:Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;

    invoke-virtual {v0, p1}, LX/00Jo;->internalInitInvalidationTracker(LX/00hA;)V

    iget-object v0, p0, LX/1bBN;->LIZ:Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1bBN;->LIZ:Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Jl;

    invoke-virtual {v0, p1}, LX/00Jl;->LIZ(LX/00hA;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPostMigrate(LX/00hA;)V
    .locals 0

    return-void
.end method

.method public final onPreMigrate(LX/00hA;)V
    .locals 0

    invoke-static {p1}, LX/00ad;->LIZ(LX/00hA;)V

    return-void
.end method

.method public final onValidateSchema(LX/00hA;)LX/00Js;
    .locals 20

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00af;

    const-string v5, "uid"

    const-string v6, "TEXT"

    const/4 v3, 0x1

    const/4 v7, 0x0

    move v4, v3

    move v8, v3

    invoke-direct/range {v2 .. v8}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "uid"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v5, "keyword"

    const-string v6, "TEXT"

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v15, 0x1

    move v8, v4

    invoke-direct/range {v2 .. v8}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "keyword"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v5, "kind"

    const-string v6, "INTEGER"

    const/4 v3, 0x3

    move v8, v4

    invoke-direct/range {v2 .. v8}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "kind"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/00af;

    const-string v11, "timestamp"

    const-string v12, "INTEGER"

    const/4 v9, 0x0

    move v10, v4

    move-object v13, v7

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "timestamp"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/00af;

    const-string v16, "enter_method"

    const-string v17, "TEXT"

    move-object/from16 v18, v7

    move/from16 v19, v9

    move v14, v9

    invoke-direct/range {v13 .. v19}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "enter_method"

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/00af;

    const-string v16, "music_id"

    const-string v17, "TEXT"

    move-object/from16 v18, v7

    move/from16 v19, v9

    move v14, v9

    invoke-direct/range {v13 .. v19}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "music_id"

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/00af;

    const-string v16, "cover_image_url"

    const-string v17, "TEXT"

    move-object/from16 v18, v7

    move/from16 v19, v9

    move v14, v9

    invoke-direct/range {v13 .. v19}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "cover_image_url"

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/00af;

    const-string v16, "is_original_music"

    const-string v17, "INTEGER"

    const/4 v2, 0x1

    move-object/from16 v18, v7

    move/from16 v19, v15

    move v14, v9

    invoke-direct/range {v13 .. v19}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "is_original_music"

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/00af;

    const-string v16, "is_valid_music"

    const-string v17, "INTEGER"

    move-object/from16 v18, v7

    move/from16 v19, v15

    move v14, v9

    invoke-direct/range {v13 .. v19}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "is_valid_music"

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v6, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, LX/00aj;

    const-string v1, "history_words"

    invoke-direct {v4, v1, v0, v6, v3}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "history_words(com.ss.android.ugc.aweme.search.common.history.SearchHistoryArchiveEntity).\n Expected:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n Found:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v0, LX/00Js;

    invoke-direct {v0, v2, v7}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
