.class public final enum LX/0ppC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pp8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ppC;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0ppC;

.field public static final enum MIXED_STREAM_AUDIO_CODEC_TYPE_AAC:LX/0ppC;


# instance fields
.field public audioCodecType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0ppC;

    invoke-direct {v2}, LX/0ppC;-><init>()V

    sput-object v2, LX/0ppC;->MIXED_STREAM_AUDIO_CODEC_TYPE_AAC:LX/0ppC;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0ppC;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0ppC;->$VALUES:[LX/0ppC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MIXED_STREAM_AUDIO_CODEC_TYPE_AAC"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "AAC"

    iput-object v0, p0, LX/0ppC;->audioCodecType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ppC;
    .locals 1

    const-class v0, LX/0ppC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ppC;

    return-object v0
.end method

.method public static values()[LX/0ppC;
    .locals 1

    sget-object v0, LX/0ppC;->$VALUES:[LX/0ppC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ppC;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ppC;->audioCodecType:Ljava/lang/String;

    return-object v0
.end method
