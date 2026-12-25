.class public final LX/07pl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lorg/json/JSONObject; = null

.field public static LIZIZ:Z = false

.field public static LIZJ:Z = false

.field public static LIZLLL:Z = false

.field public static LJ:Z = false

.field public static LJFF:I = 0x3e8

.field public static LJI:Z = true

.field public static LJII:Z

.field public static final LJIIIIZZ:LX/07pm;

.field public static final LJIIIZ:LX/07pm;

.field public static final LJIIJ:LX/07pm;

.field public static final LJIIJJI:LX/07pm;

.field public static final LJIIL:LX/07pm;

.field public static final LJIILIIL:LX/07pm;

.field public static final LJIILJJIL:LX/07pm;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/07pm;

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-direct {v0, v2, v7}, LX/07pm;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, LX/07pl;->LJIIIIZZ:LX/07pm;

    new-instance v0, LX/07pm;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/07pm;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, LX/07pl;->LJIIIZ:LX/07pm;

    new-instance v0, LX/07pm;

    invoke-direct {v0, v2, v7}, LX/07pm;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, LX/07pl;->LJIIJ:LX/07pm;

    new-instance v0, LX/07pm;

    invoke-direct {v0, v2, v7}, LX/07pm;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, LX/07pl;->LJIIJJI:LX/07pm;

    new-instance v0, LX/07pm;

    invoke-direct {v0, v2, v7}, LX/07pm;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, LX/07pl;->LJIIL:LX/07pm;

    new-instance v0, LX/07pm;

    invoke-direct {v0, v2, v1}, LX/07pm;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, LX/07pl;->LJIILIIL:LX/07pm;

    new-instance v6, LX/07pm;

    new-instance v5, Ljava/util/HashSet;

    const-string v4, "/webcast/gift/"

    const-string v3, "/aweme/v1/commit/follow/"

    const-string v2, "/aweme/v1/create/"

    const-string v1, "/api/v1/item/"

    const-string v0, "/aweme/v1/commit/item/"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v6, v5, v7}, LX/07pm;-><init>(Ljava/util/Collection;Z)V

    sput-object v6, LX/07pl;->LJIILJJIL:LX/07pm;

    return-void
.end method

.method public static LIZ()V
    .locals 5

    invoke-static {}, LX/03nm;->LJFF()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "token_guard_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    sget-object v0, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    sput-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const/16 v2, 0x3e8

    if-eqz v1, :cond_2

    sget-object v4, LX/07pl;->LJIIIIZZ:LX/07pm;

    const-string/jumbo v0, "token_guard_paths"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-boolean v0, v4, LX/07pm;->LJ:Z

    if-eqz v0, :cond_1

    monitor-enter v4

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/07pm;->LIZIZ(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07pm;->LIZJ(Ljava/util/HashSet;)V

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-static {v1}, LX/07pm;->LIZIZ(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07pm;->LIZJ(Ljava/util/HashSet;)V

    :goto_2
    sget-object v4, LX/07pl;->LJIIIZ:LX/07pm;

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "token_guard_path_prefix"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07pm;->LIZLLL(Lorg/json/JSONArray;)V

    sget-object v4, LX/07pl;->LJIIJ:LX/07pm;

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string v0, "exclude_token_guard_paths"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07pm;->LJ(Lorg/json/JSONArray;)V

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string v0, "enable_token_guard"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/07pl;->LIZIZ:Z

    sget-object v4, LX/07pl;->LJIIJJI:LX/07pm;

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string v0, "exclude_get_token_domains"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07pm;->LIZLLL(Lorg/json/JSONArray;)V

    sget-object v4, LX/07pl;->LJIIL:LX/07pm;

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string v0, "exclude_get_token_paths"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07pm;->LIZLLL(Lorg/json/JSONArray;)V

    sget-object v4, LX/07pl;->LJIILIIL:LX/07pm;

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string v0, "exclude_get_token_prefix"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07pm;->LIZLLL(Lorg/json/JSONArray;)V

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string v0, "enable_full_path_track"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/07pl;->LIZJ:Z

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string v0, "enable_token_launch"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/07pl;->LIZLLL:Z

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string v0, "enable_waiting_init"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/07pl;->LJ:Z

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string v0, "enable_sign_all_post"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/07pl;->LJII:Z

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "waiting_timeout"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/07pl;->LJFF:I

    return-void

    :cond_2
    sget-object v0, LX/07pl;->LJIIIIZZ:LX/07pm;

    invoke-virtual {v0, v4}, LX/07pm;->LIZLLL(Lorg/json/JSONArray;)V

    sget-object v0, LX/07pl;->LJIIIZ:LX/07pm;

    invoke-virtual {v0, v4}, LX/07pm;->LIZLLL(Lorg/json/JSONArray;)V

    sget-object v0, LX/07pl;->LJIIJ:LX/07pm;

    invoke-virtual {v0, v4}, LX/07pm;->LIZLLL(Lorg/json/JSONArray;)V

    sput-boolean v3, LX/07pl;->LIZIZ:Z

    sget-object v0, LX/07pl;->LJIIJJI:LX/07pm;

    invoke-virtual {v0, v4}, LX/07pm;->LIZLLL(Lorg/json/JSONArray;)V

    sget-object v0, LX/07pl;->LJIIL:LX/07pm;

    invoke-virtual {v0, v4}, LX/07pm;->LIZLLL(Lorg/json/JSONArray;)V

    sget-object v0, LX/07pl;->LJIILIIL:LX/07pm;

    invoke-virtual {v0, v4}, LX/07pm;->LIZLLL(Lorg/json/JSONArray;)V

    sput-boolean v3, LX/07pl;->LIZJ:Z

    sput-boolean v3, LX/07pl;->LIZLLL:Z

    sput-boolean v3, LX/07pl;->LJ:Z

    sput v2, LX/07pl;->LJFF:I

    sput-boolean v3, LX/07pl;->LJII:Z

    :cond_3
    return-void
.end method
