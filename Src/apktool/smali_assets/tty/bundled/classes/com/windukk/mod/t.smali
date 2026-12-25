.class public abstract Lcom/windukk/mod/t;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;

.field public static final e:LZ/v9;

.field public static final f:LZ/v9;

.field public static final g:LZ/v9;

.field public static final h:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "FEED_PLAYER_MANAGER"

    const-string v2, "X.03Pu"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/t;->a:LZ/w7;

    .line 3
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJJIIZI"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    new-instance v3, LZ/v9;

    const-string v5, "FEED_PLAYER_MANAGER_CURRENT"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v3, Lcom/windukk/mod/t;->b:LZ/v9;

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "seek"

    aput-object v3, v2, v4

    .line 7
    new-instance v3, LZ/v9;

    const-string v5, "FEED_PLAYER_MANAGER_SEEK"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v3, Lcom/windukk/mod/t;->c:LZ/v9;

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "getDuration"

    aput-object v3, v2, v4

    .line 10
    new-instance v3, LZ/v9;

    const-string v5, "FEED_PLAYER_MANAGER_DURATION"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    sput-object v3, Lcom/windukk/mod/t;->d:LZ/v9;

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "getCurrentPosition"

    aput-object v3, v2, v4

    .line 13
    new-instance v3, LZ/v9;

    const-string v5, "FEED_PLAYER_MANAGER_POSITION"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    sput-object v3, Lcom/windukk/mod/t;->e:LZ/v9;

    .line 15
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LJLLI"

    aput-object v3, v2, v4

    .line 16
    new-instance v3, LZ/v9;

    const-string v5, "FEED_PLAYER_MANAGER_SOURCE_ID"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17
    sput-object v3, Lcom/windukk/mod/t;->f:LZ/v9;

    .line 18
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "isPlaying"

    aput-object v3, v2, v4

    .line 19
    new-instance v3, LZ/v9;

    const-string v5, "FEED_PLAYER_MANAGER_IS_PLAYING"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    sput-object v3, Lcom/windukk/mod/t;->g:LZ/v9;

    .line 21
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJJLIIIJILLIZJL"

    aput-object v2, v1, v4

    .line 22
    new-instance v2, LZ/v9;

    const-string v3, "FEED_PLAYER_MANAGER_PAUSE"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    sput-object v2, Lcom/windukk/mod/t;->h:LZ/v9;

    return-void
.end method
