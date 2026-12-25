.class public final LX/0qDf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/nio/ByteBuffer;

.field public LIZLLL:Lcom/lynx/animax/audio/AudioPlayer;

.field public LJ:I

.field public final LJFF:Landroid/media/AudioTrack;


# direct methods
.method public constructor <init>(LX/0phi;)V
    .locals 17

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iget v6, v11, LX/0phi;->LIZJ:I

    iget v7, v11, LX/0phi;->LIZIZ:I

    const/4 v1, 0x4

    const/4 v9, 0x2

    const/4 v15, 0x1

    if-ne v7, v15, :cond_2

    const/4 v5, 0x4

    :goto_0
    iget v4, v11, LX/0phi;->LJ:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_1
    mul-int/2addr v7, v1

    iput v7, v8, LX/0qDf;->LIZIZ:I

    int-to-double v0, v6

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    mul-int/lit8 v10, v2, 0x2

    iget v0, v11, LX/0phi;->LIZJ:I

    int-to-long v2, v0

    iget-wide v0, v11, LX/0phi;->LIZLLL:J

    mul-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    double-to-int v2, v0

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v6, v5, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    div-int/2addr v0, v7

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    mul-int/2addr v14, v7

    iput v14, v8, LX/0qDf;->LIZ:I

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v8, LX/0qDf;->LIZJ:Ljava/nio/ByteBuffer;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v15}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v12

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v13

    new-instance v11, Landroid/media/AudioTrack;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    iput-object v11, v8, LX/0qDf;->LJFF:Landroid/media/AudioTrack;

    invoke-virtual {v11}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const-string v10, ", bufferSize="

    const-string v7, ", encoding="

    const-string v3, ", channelConfig="

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioTrack initialization success. sampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRenderer"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    div-int/2addr v2, v9

    invoke-virtual {v11, v2}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    invoke-virtual {v11, v8}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    return-void

    :cond_1
    if-eq v4, v1, :cond_0

    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_2
    if-ne v7, v9, :cond_3

    const/16 v5, 0xc

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioTrack initialization failed. sampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final onMarkerReached(Landroid/media/AudioTrack;)V
    .locals 0

    return-void
.end method

.method public final onPeriodicNotification(Landroid/media/AudioTrack;)V
    .locals 10

    iget-object v0, p0, LX/0qDf;->LIZLLL:Lcom/lynx/animax/audio/AudioPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0qDf;->LJFF:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    iget v0, p0, LX/0qDf;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iget v0, p0, LX/0qDf;->LIZ:I

    int-to-long v4, v0

    iget v0, p0, LX/0qDf;->LJ:I

    int-to-long v0, v0

    sub-long/2addr v0, v2

    sub-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0qDf;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, LX/0qDf;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v4, p0, LX/0qDf;->LIZLLL:Lcom/lynx/animax/audio/AudioPlayer;

    iget v0, p0, LX/0qDf;->LJ:I

    int-to-long v0, v0

    iget-object v5, p0, LX/0qDf;->LIZJ:Ljava/nio/ByteBuffer;

    iget v2, v4, Lcom/lynx/animax/audio/AudioPlayer;->LJ:I

    int-to-long v6, v2

    add-long/2addr v6, v0

    iget v9, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZLLL:I

    int-to-long v0, v9

    rem-long/2addr v6, v0

    long-to-int v8, v6

    int-to-long v0, v8

    cmp-long v2, v6, v0

    if-nez v2, :cond_3

    add-int v2, v3, v8

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget v0, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZLLL:I

    const/4 v1, 0x0

    if-ge v0, v2, :cond_1

    rem-int/2addr v2, v0

    iget-object v0, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZJ:Ljava/nio/ByteBuffer;

    iget v0, v4, Lcom/lynx/animax/audio/AudioPlayer;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0qDf;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, p0, LX/0qDf;->LJFF:Landroid/media/AudioTrack;

    iget-object v1, p0, LX/0qDf;->LIZJ:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v1

    if-lez v1, :cond_2

    iget v0, p0, LX/0qDf;->LJ:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0qDf;->LJ:I

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
