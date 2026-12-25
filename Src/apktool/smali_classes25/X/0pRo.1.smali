.class public abstract LX/0pRo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSu;


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I
.end method

.method public abstract LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract dispose()V
.end method

.method public abstract setSystemLoadState(I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method
