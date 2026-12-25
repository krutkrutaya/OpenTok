.class public abstract Lcom/windukk/mod/o0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/e9;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;

.field public static final e:LZ/v9;

.field public static final f:LZ/e9;

.field public static final g:LZ/v9;

.field public static final h:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "UPVOTE_API"

    const-string v2, "com.ss.android.ugc.aweme.upvote.api.UpvoteApi"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "LIZIZ"

    aput-object v4, v2, v3

    .line 3
    new-instance v5, LZ/e9;

    const-string v6, "INSTANCE"

    invoke-direct {v5, v0, v6, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v5, Lcom/windukk/mod/o0;->a:LZ/e9;

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "getRepostVideoListMerged"

    aput-object v5, v2, v3

    .line 6
    new-instance v5, LZ/v9;

    const-string v6, "LIST_REPOSTS"

    invoke-direct {v5, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v5, Lcom/windukk/mod/o0;->b:LZ/v9;

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "deleteUpvote"

    aput-object v5, v2, v3

    .line 9
    new-instance v5, LZ/v9;

    const-string v6, "REMOVE_REPOST"

    invoke-direct {v5, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v5, Lcom/windukk/mod/o0;->c:LZ/v9;

    .line 11
    new-instance v0, LZ/w7;

    const-string v2, "UPVOTE_LIST_PARAMS"

    const-string v5, "X.08BF"

    invoke-direct {v0, v2, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    aput-object v4, v2, v3

    .line 13
    new-instance v4, LZ/v9;

    const-string v5, "CARRIER_TYPES"

    invoke-direct {v4, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    sput-object v4, Lcom/windukk/mod/o0;->d:LZ/v9;

    .line 15
    new-array v2, v1, [Ljava/lang/String;

    const-string v4, "LIZJ"

    aput-object v4, v2, v3

    .line 16
    new-instance v4, LZ/v9;

    const-string v5, "LIST_EXPERIMENTS"

    invoke-direct {v4, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17
    sput-object v4, Lcom/windukk/mod/o0;->e:LZ/v9;

    .line 18
    new-instance v0, LZ/w7;

    const-string v2, "UPVOTE_SCENE"

    const-string v4, "X.08Aq"

    invoke-direct {v0, v2, v4}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-array v2, v1, [Ljava/lang/String;

    const-string v4, "MY_UPVOTE_TAB"

    aput-object v4, v2, v3

    .line 20
    new-instance v4, LZ/e9;

    const-string v5, "OWN_PROFILE_SCENE"

    invoke-direct {v4, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 21
    sput-object v4, Lcom/windukk/mod/o0;->f:LZ/e9;

    .line 22
    new-array v2, v1, [Ljava/lang/String;

    const-string v4, "getValue"

    aput-object v4, v2, v3

    .line 23
    new-instance v4, LZ/v9;

    const-string v5, "SCENE_VALUE"

    invoke-direct {v4, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 24
    sput-object v4, Lcom/windukk/mod/o0;->g:LZ/v9;

    .line 25
    new-instance v0, LZ/w7;

    const-string v2, "UPVOTE_OPERATOR"

    const-string v4, "X.1MaC"

    invoke-direct {v0, v2, v4}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LIZ"

    aput-object v2, v1, v3

    .line 27
    new-instance v2, LZ/v9;

    const-string v3, "REMOVE_EXPERIMENTS"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    sput-object v2, Lcom/windukk/mod/o0;->h:LZ/v9;

    return-void
.end method
