.class public final enum Lcom/ss/lyrax/core/video/LyraxVideoFrameType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/core/video/LyraxVideoFrameType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

.field public static final enum GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

.field public static final enum RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

.field public static final enum UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const-string v0, "UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    new-instance v5, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const-string v0, "RAW_MEMORY"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    new-instance v3, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const-string v2, "GL_TEXTURE"

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    new-array v0, v0, [Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->$VALUES:[Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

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

    iput p3, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoFrameType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/core/video/LyraxVideoFrameType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/core/video/LyraxVideoFrameType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->$VALUES:[Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0pXJ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "kUnknown"

    return-object v0

    :cond_0
    const-string v0, "kGlTexture"

    return-object v0

    :cond_1
    const-string v0, "kRawMemory"

    return-object v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->value:I

    return v0
.end method
