.class public abstract LZ/vb;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;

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

    const-string v1, "WATERMARK_SERVICE_IMPL"

    const-string v2, "com.ss.android.ugc.aweme.watermark.WaterMarkServiceImpl"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "waterMark"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/v9;

    const-string v5, "WATER_MARK"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, LZ/vb;->a:LZ/v9;

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "watermarkForTikTokNow"

    aput-object v3, v2, v4

    .line 6
    new-instance v3, LZ/v9;

    const-string v5, "WATER_MARK_NOW"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v3, LZ/vb;->b:LZ/v9;

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "addWaterMarkToImage"

    aput-object v3, v2, v4

    .line 9
    new-instance v3, LZ/v9;

    const-string v5, "ADD_WATERMARK_TO_IMAGE"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v3, LZ/vb;->c:LZ/v9;

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "addAIPortraitWatermarkToImage"

    aput-object v3, v2, v4

    .line 12
    new-instance v3, LZ/v9;

    const-string v5, "ADD_AI_PORTRAIT"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    sput-object v3, LZ/vb;->d:LZ/v9;

    .line 14
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "addAITextImageWaterMarkToImage"

    aput-object v3, v2, v4

    .line 15
    new-instance v3, LZ/v9;

    const-string v5, "ADD_AI_TEXT"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    sput-object v3, LZ/vb;->e:LZ/v9;

    .line 17
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "addAiChatWaterMarkToImage"

    aput-object v3, v2, v4

    .line 18
    new-instance v3, LZ/v9;

    const-string v5, "ADD_AI_CHAT"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    sput-object v3, LZ/vb;->f:LZ/v9;

    .line 20
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "createWaterMarkFile"

    aput-object v3, v2, v4

    .line 21
    new-instance v3, LZ/v9;

    const-string v5, "CREATE_WATERMARK_FILE"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 22
    sput-object v3, LZ/vb;->g:LZ/v9;

    .line 23
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "readAIGCAddAIPortraitWatermarkForSingleImage"

    aput-object v2, v1, v4

    .line 24
    new-instance v2, LZ/v9;

    const-string v3, "READ_AIGC_SINGLE"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    sput-object v2, LZ/vb;->h:LZ/v9;

    return-void
.end method
