.class public final LX/1bBE;
.super LX/00Jr;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;)V
    .locals 1

    iput-object p1, p0, LX/1bBE;->LIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/00Jr;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final createAllTables(LX/00hA;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `sound_effect_database` (`dbId` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `id` INTEGER NOT NULL, `name` TEXT NOT NULL, `eng_name` TEXT NOT NULL, `version` INTEGER NOT NULL, `resource_urlavg_color` TEXT, `resource_urluri` TEXT, `resource_urlurl_list` TEXT, `resource_urlopen_web_url` TEXT, `resource_urlimage_type` INTEGER, `resource_urlis_animated` INTEGER, `resource_urlwidth` INTEGER, `resource_urlheight` INTEGER, `resource_urlisLoaded` INTEGER, `resource_urlisMonitored` INTEGER, `resource_urlisFeedCandidate` INTEGER, `iconavg_color` TEXT, `iconuri` TEXT, `iconurl_list` TEXT, `iconopen_web_url` TEXT, `iconimage_type` INTEGER, `iconis_animated` INTEGER, `iconwidth` INTEGER, `iconheight` INTEGER, `iconisLoaded` INTEGER, `iconisMonitored` INTEGER, `iconisFeedCandidate` INTEGER)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'1f5f69edf7ad8512f8d862dfe970fcfb\')"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final dropAllTables(LX/00hA;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS `sound_effect_database`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bBE;->LIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1bBE;->LIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;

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

    iget-object v0, p0, LX/1bBE;->LIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1bBE;->LIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;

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

    iget-object v0, p0, LX/1bBE;->LIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;

    iput-object p1, v0, LX/00Jo;->mDatabase:LX/00hA;

    iget-object v0, p0, LX/1bBE;->LIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;

    invoke-virtual {v0, p1}, LX/00Jo;->internalInitInvalidationTracker(LX/00hA;)V

    iget-object v0, p0, LX/1bBE;->LIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1bBE;->LIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase_Impl;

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
    .locals 17

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00af;

    const-string v5, "dbId"

    const-string v6, "INTEGER"

    const/4 v3, 0x1

    const/4 v7, 0x0

    move v4, v3

    move v8, v3

    invoke-direct/range {v2 .. v8}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "dbId"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string v7, "id"

    const-string v8, "INTEGER"

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    move v10, v6

    invoke-direct/range {v4 .. v10}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "id"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string v7, "name"

    const-string v8, "TEXT"

    move v10, v6

    invoke-direct/range {v4 .. v10}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "name"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string v7, "eng_name"

    const-string v8, "TEXT"

    move v10, v6

    invoke-direct/range {v4 .. v10}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "eng_name"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00af;

    const-string v7, "version"

    const-string v8, "INTEGER"

    move v10, v6

    invoke-direct/range {v4 .. v10}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "version"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urlavg_color"

    const-string v14, "TEXT"

    const/4 v1, 0x0

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urlavg_color"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urluri"

    const-string v14, "TEXT"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urluri"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urlurl_list"

    const-string v14, "TEXT"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urlurl_list"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urlopen_web_url"

    const-string v14, "TEXT"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urlopen_web_url"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urlimage_type"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urlimage_type"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urlis_animated"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urlis_animated"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urlwidth"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urlwidth"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urlheight"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urlheight"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urlisLoaded"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urlisLoaded"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urlisMonitored"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urlisMonitored"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "resource_urlisFeedCandidate"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "resource_urlisFeedCandidate"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconavg_color"

    const-string v14, "TEXT"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconavg_color"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconuri"

    const-string v14, "TEXT"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconuri"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconurl_list"

    const-string v14, "TEXT"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconurl_list"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconopen_web_url"

    const-string v14, "TEXT"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconopen_web_url"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconimage_type"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconimage_type"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconis_animated"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconis_animated"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconwidth"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconwidth"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconheight"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconheight"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconisLoaded"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconisLoaded"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconisMonitored"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconisMonitored"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/00af;

    const-string v13, "iconisFeedCandidate"

    const-string v14, "INTEGER"

    move v11, v5

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "iconisFeedCandidate"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, LX/00aj;

    const-string v2, "sound_effect_database"

    invoke-direct {v5, v2, v0, v4, v3}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sound_effect_database(com.bytedance.android.live.effect.api.soundeffect.SoundEffect).\n Expected:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n Found:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, LX/00Js;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v9}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method
