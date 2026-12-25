.class public Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;
.super Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;
.source "SourceFile"


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->nativeGetDestroyAudioPlayer()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    :cond_0
    iput-wide p1, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->LIZ:J

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "handler is nullptr"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeGetDestroyAudioPlayer()J
.end method

.method public static native nativeOpen(JLjava/lang/String;Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetListener(JLcom/ss/lyrax/core/audio/ILyraxAudioPlayerListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStart(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStop(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->nativeDispose(J)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->nativeOpen(JLjava/lang/String;Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0pXr;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->nativeSetListener(JLcom/ss/lyrax/core/audio/ILyraxAudioPlayerListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_IMPLEMENT:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final LJ()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->nativeStop(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->nativeGetDestroyAudioPlayer()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
