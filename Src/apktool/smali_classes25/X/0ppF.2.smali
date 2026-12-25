.class public final synthetic LX/0ppF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;->values()[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, LX/0ppF;->LIZ:[I

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;->H264:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, LX/0ppF;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;->H265:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
