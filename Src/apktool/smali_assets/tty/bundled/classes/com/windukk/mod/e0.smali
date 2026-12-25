.class public abstract Lcom/windukk/mod/e0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/e9;

.field public static final c:LZ/v9;

.field public static final d:LZ/w7;

.field public static final e:LZ/v9;

.field public static final f:LZ/v9;

.field public static final g:LZ/v9;

.field public static final h:LZ/w7;

.field public static final i:LZ/v9;

.field public static final j:LZ/v9;

.field public static final k:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "LIGHTEN_IMAGE_VIEW"

    const-string v2, "com.bytedance.lighten.loader.SmartImageView"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, LZ/w7;

    const-string v2, "LIGHTEN_SCALE_TYPE"

    const-string v3, "X.0DFR"

    invoke-direct {v1, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sput-object v1, Lcom/windukk/mod/e0;->a:LZ/w7;

    .line 4
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "CENTER_CROP"

    aput-object v5, v3, v4

    .line 5
    new-instance v6, LZ/e9;

    invoke-direct {v6, v1, v5, v3}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    sput-object v6, Lcom/windukk/mod/e0;->b:LZ/e9;

    .line 7
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "setActualImageScaleType"

    aput-object v3, v1, v4

    .line 8
    new-instance v3, LZ/v9;

    const-string v5, "SET_SCALE_TYPE"

    invoke-direct {v3, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    sput-object v3, Lcom/windukk/mod/e0;->c:LZ/v9;

    .line 10
    new-instance v1, LZ/w7;

    const-string v3, "LIGHTEN_CONTROLLER"

    const-string v5, "X.0959"

    invoke-direct {v1, v3, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sput-object v1, Lcom/windukk/mod/e0;->d:LZ/w7;

    .line 12
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "setController"

    aput-object v3, v1, v4

    .line 13
    new-instance v3, LZ/v9;

    const-string v5, "SET_CONTROLLER"

    invoke-direct {v3, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    sput-object v3, Lcom/windukk/mod/e0;->e:LZ/v9;

    .line 15
    new-instance v0, LZ/w7;

    const-string v1, "AWEME_IMAGE_URL_CONVERTER"

    const-string v3, "X.09QC"

    invoke-direct {v0, v1, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "LIZ"

    aput-object v3, v1, v4

    .line 17
    new-instance v3, LZ/v9;

    const-string v5, "CONVERT_URL"

    invoke-direct {v3, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    sput-object v3, Lcom/windukk/mod/e0;->f:LZ/v9;

    .line 19
    new-instance v0, LZ/w7;

    const-string v1, "LIGHTEN_LOADER"

    const-string v3, "X.09SS"

    invoke-direct {v0, v1, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "LJII"

    aput-object v3, v1, v4

    .line 21
    new-instance v3, LZ/v9;

    const-string v5, "LOAD"

    invoke-direct {v3, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 22
    sput-object v3, Lcom/windukk/mod/e0;->g:LZ/v9;

    .line 23
    new-instance v0, LZ/w7;

    const-string v1, "LIGHTEN_REQUEST"

    const-string v3, "X.0961"

    invoke-direct {v0, v1, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v1, LZ/w7;

    const-string v3, "LIGHTEN_TARGET"

    const-string v5, "X.030c"

    invoke-direct {v1, v3, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sput-object v1, Lcom/windukk/mod/e0;->h:LZ/w7;

    .line 26
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "LJJIFFI"

    aput-object v3, v1, v4

    .line 27
    new-instance v3, LZ/v9;

    const-string v5, "INTO"

    invoke-direct {v3, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    sput-object v3, Lcom/windukk/mod/e0;->i:LZ/v9;

    .line 29
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "LJJIJIIJIL"

    aput-object v3, v1, v4

    .line 30
    new-instance v3, LZ/v9;

    const-string v5, "RESIZE"

    invoke-direct {v3, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 31
    sput-object v3, Lcom/windukk/mod/e0;->j:LZ/v9;

    .line 32
    new-array v1, v2, [Ljava/lang/String;

    const-string v2, "LJIIIZ"

    aput-object v2, v1, v4

    .line 33
    new-instance v2, LZ/v9;

    const-string v3, "SHOW"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34
    sput-object v2, Lcom/windukk/mod/e0;->k:LZ/v9;

    return-void
.end method
