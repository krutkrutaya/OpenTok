.class public final LX/0MHh;
.super LX/00Jr;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;)V
    .locals 1

    iput-object p1, p0, LX/0MHh;->LIZ:Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/00Jr;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final createAllTables(LX/00hA;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `following_feed_consume` (`aweme_id` TEXT NOT NULL, `uid` TEXT NOT NULL, `insert_time` INTEGER NOT NULL, `read_status` INTEGER NOT NULL, `score` REAL NOT NULL, PRIMARY KEY(`aweme_id`, `uid`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `following_frequent_user_new` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uid` TEXT NOT NULL, `author_id` TEXT NOT NULL, `status` INTEGER NOT NULL, `update_time` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `following_hvr_user` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uid` TEXT NOT NULL, `author_id` TEXT NOT NULL, `frequently_watch` INTEGER NOT NULL, `frequently_interact` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'74aae57bd76af4ebf799a58c842f9e64\')"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final dropAllTables(LX/00hA;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS `following_feed_consume`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `following_frequent_user_new`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `following_hvr_user`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MHh;->LIZ:Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0MHh;->LIZ:Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;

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

    iget-object v0, p0, LX/0MHh;->LIZ:Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0MHh;->LIZ:Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;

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

    iget-object v0, p0, LX/0MHh;->LIZ:Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;

    iput-object p1, v0, LX/00Jo;->mDatabase:LX/00hA;

    iget-object v0, p0, LX/0MHh;->LIZ:Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;

    invoke-virtual {v0, p1}, LX/00Jo;->internalInitInvalidationTracker(LX/00hA;)V

    iget-object v0, p0, LX/0MHh;->LIZ:Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0MHh;->LIZ:Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase_Impl;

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
    .locals 25

    new-instance v0, Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(I)V

    new-instance v7, LX/00af;

    const-string v10, "aweme_id"

    const-string v11, "TEXT"

    const/4 v8, 0x1

    const/4 v12, 0x0

    move v9, v8

    move v13, v8

    invoke-direct/range {v7 .. v13}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "aweme_id"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/00af;

    const-string/jumbo v16, "uid"

    const-string v17, "TEXT"

    const/16 v20, 0x1

    const/4 v14, 0x2

    const/16 v23, 0x0

    move v15, v8

    move-object/from16 v18, v12

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v5, "uid"

    invoke-virtual {v0, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "insert_time"

    const-string v22, "INTEGER"

    const/16 v19, 0x0

    move/from16 v24, v20

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "insert_time"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "read_status"

    const-string v22, "INTEGER"

    const/4 v7, 0x0

    move/from16 v24, v20

    move-object/from16 v18, v2

    move/from16 v19, v7

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "read_status"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v21, "score"

    const-string v22, "REAL"

    move/from16 v24, v20

    move-object/from16 v18, v2

    move/from16 v19, v7

    invoke-direct/range {v18 .. v24}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "score"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, LX/00aj;

    const-string v2, "following_feed_consume"

    invoke-direct {v9, v2, v0, v4, v3}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "\n Found:\n"

    if-nez v0, :cond_0

    new-instance v3, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "following_feed_consume(com.ss.android.ugc.aweme.feed.consume.FollowingFeedConsumeEntity).\n Expected:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, LX/00af;

    const-string v12, "id"

    const-string v13, "INTEGER"

    move-object v9, v3

    move/from16 v10, v20

    move/from16 v11, v20

    move-object/from16 v14, v23

    move/from16 v15, v20

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "id"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string/jumbo v12, "uid"

    const-string v13, "TEXT"

    const/16 v16, 0x0

    move-object v9, v3

    move v10, v1

    move/from16 v11, v20

    move-object/from16 v14, v23

    move/from16 v15, v20

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00af;

    const-string v14, "author_id"

    const-string v15, "TEXT"

    const/16 v18, 0x0

    move-object v11, v7

    move v12, v1

    move/from16 v13, v20

    move/from16 v17, v20

    invoke-direct/range {v11 .. v17}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "author_id"

    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00af;

    const-string/jumbo v16, "status"

    const-string v17, "INTEGER"

    move-object v13, v9

    move v14, v1

    move/from16 v15, v20

    move/from16 v19, v20

    invoke-direct/range {v13 .. v19}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "status"

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00af;

    const-string/jumbo v16, "update_time"

    const-string v17, "INTEGER"

    move-object v13, v9

    move v14, v1

    move/from16 v15, v20

    move/from16 v19, v20

    invoke-direct/range {v13 .. v19}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "update_time"

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, LX/00aj;

    const-string v7, "following_frequent_user_new"

    invoke-direct {v9, v7, v0, v11, v10}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v8, v7}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "following_frequent_user_new(com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingFrequentUserNewEntity).\n Expected:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(I)V

    new-instance v9, LX/00af;

    const-string v16, "id"

    const-string v17, "INTEGER"

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v13, v9

    move/from16 v14, v20

    move/from16 v15, v20

    move/from16 v19, v20

    invoke-direct/range {v13 .. v19}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string/jumbo v12, "uid"

    const-string v13, "TEXT"

    move v15, v7

    move-object v9, v2

    move v10, v1

    move v11, v7

    move-object v14, v6

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00af;

    const-string v12, "author_id"

    const-string v13, "TEXT"

    move v15, v7

    move-object v9, v2

    move v10, v1

    move v11, v7

    move-object v14, v6

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v12, "frequently_watch"

    const-string v13, "INTEGER"

    move v15, v7

    move-object v9, v3

    move v10, v1

    move v11, v7

    move-object v14, v6

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "frequently_watch"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v12, "frequently_interact"

    const-string v13, "INTEGER"

    move v15, v7

    move-object v9, v3

    move v10, v1

    move v11, v7

    move-object v14, v6

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "frequently_interact"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, LX/00aj;

    const-string v2, "following_hvr_user"

    invoke-direct {v9, v2, v0, v5, v3}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v8, v2}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "following_hvr_user(com.ss.android.ugc.aweme.feed.hvr.FollowingHvrUserEntity).\n Expected:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v0, LX/00Js;

    invoke-direct {v0, v7, v6}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
