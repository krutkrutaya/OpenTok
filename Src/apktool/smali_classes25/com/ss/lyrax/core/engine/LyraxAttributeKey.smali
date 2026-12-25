.class public final enum Lcom/ss/lyrax/core/engine/LyraxAttributeKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/core/engine/LyraxAttributeKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum AB_LABEL:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum ACCESS_GROUP_ID:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum APP_STATE:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum APP_USER_ID:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum ENABLE_LDS:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum FALLBACK_RTMP_BY_RTC:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum FORCE_RTMP_IN_LIVE:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum LDS_CONFIG:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum LIVE_ROLE:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum LIVE_ROOM_ID:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum LIVE_SETTINGS:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum NOT_ALLOW_FALLBACK_RTMP:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum NOT_ALLOW_FALLBACK_RTMP_SUBCODES:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum RUNTIME_CONFIG:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

.field public static final enum UNKNOWN:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;


# instance fields
.field public final val:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v13, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const/4 v2, -0x1

    const-string v0, "UNKNOWN"

    const/4 v1, 0x0

    invoke-direct {v13, v0, v1, v2}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->UNKNOWN:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v12, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "LIVE_ROOM_ID"

    const/4 v2, 0x1

    invoke-direct {v12, v0, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->LIVE_ROOM_ID:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v11, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "AB_LABEL"

    const/4 v1, 0x2

    invoke-direct {v11, v0, v1, v2}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->AB_LABEL:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v10, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "APP_STATE"

    const/4 v2, 0x3

    invoke-direct {v10, v0, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->APP_STATE:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v9, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "FORCE_RTMP_IN_LIVE"

    const/4 v1, 0x4

    invoke-direct {v9, v0, v1, v2}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->FORCE_RTMP_IN_LIVE:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v8, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "FALLBACK_RTMP_BY_RTC"

    const/4 v2, 0x5

    invoke-direct {v8, v0, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->FALLBACK_RTMP_BY_RTC:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v7, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "NOT_ALLOW_FALLBACK_RTMP"

    const/4 v1, 0x6

    invoke-direct {v7, v0, v1, v2}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->NOT_ALLOW_FALLBACK_RTMP:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v6, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "NOT_ALLOW_FALLBACK_RTMP_SUBCODES"

    const/4 v2, 0x7

    invoke-direct {v6, v0, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->NOT_ALLOW_FALLBACK_RTMP_SUBCODES:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v5, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "RUNTIME_CONFIG"

    const/16 v1, 0x8

    invoke-direct {v5, v0, v1, v2}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->RUNTIME_CONFIG:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v4, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "ENABLE_LDS"

    const/16 v2, 0x9

    invoke-direct {v4, v0, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->ENABLE_LDS:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v3, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "LDS_CONFIG"

    const/16 v1, 0xa

    invoke-direct {v3, v0, v1, v2}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->LDS_CONFIG:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v2, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "LIVE_SETTINGS"

    const/16 v15, 0xb

    invoke-direct {v2, v0, v15, v1}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->LIVE_SETTINGS:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v18, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v14, "LIVE_ROLE"

    const/16 v1, 0xc

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1, v15}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->LIVE_ROLE:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v17, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v15, "ACCESS_GROUP_ID"

    const/16 v14, 0xd

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v1}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->ACCESS_GROUP_ID:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v15, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const-string v0, "APP_USER_ID"

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v14}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->APP_USER_ID:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v18, v0, v2

    aput-object v17, v0, v14

    aput-object v15, v0, v1

    sput-object v0, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->$VALUES:[Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->val:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/core/engine/LyraxAttributeKey;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->values()[Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->value()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->UNKNOWN:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/core/engine/LyraxAttributeKey;
    .locals 1

    const-class v0, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/core/engine/LyraxAttributeKey;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->$VALUES:[Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->val:I

    return v0
.end method
