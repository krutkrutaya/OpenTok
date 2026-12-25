.class public final LX/0pUr;
.super Lcom/ss/lyrax/live_core/core/engine/Transport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pUq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic LL:LX/0pUq;


# direct methods
.method public constructor <init>(LX/0pUq;)V
    .locals 0

    iput-object p1, p0, LX/0pUr;->LL:LX/0pUq;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/Transport;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerFeedbackObserber(Lcom/ss/lyrax/live_core/core/engine/Transport$FeedbackObserver;)V
    .locals 0

    return-void
.end method

.method public final sendPacket(Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V
    .locals 16

    move-object/from16 v4, p1

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZIZ:Z

    const-wide/16 v5, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/0pUr;->LL:LX/0pUq;

    iget-wide v0, v2, LX/0pUq;->LLLIILIL:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0pUq;->LLLIILIL:J

    :goto_0
    iget-object v3, v3, LX/0pUr;->LL:LX/0pUq;

    iget-object v0, v3, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v5, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LJFF:I

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :goto_1
    iget-boolean v1, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZIZ:Z

    if-eqz v1, :cond_a

    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    :goto_2
    iget-object v0, v3, LX/0pUq;->LLLI:LX/0pV1;

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v3, LX/0pUq;->LLJLL:LX/0pV4;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Recorder is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x5

    invoke-interface {v2, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v0, LX/0pRW;->LIZ:Z

    if-eqz v0, :cond_3

    iget v0, v3, LX/0pUq;->LLLIIIIL:I

    if-gez v0, :cond_3

    invoke-virtual {v3, v4}, LX/0pUq;->LIZIZ(Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v1, LX/0pRW;->LJI:Z

    if-eqz v0, :cond_3

    iget v0, v3, LX/0pUq;->LLLIIII:I

    if-gez v0, :cond_3

    iget v2, v1, LX/0pRW;->LJII:I

    iget v1, v1, LX/0pRW;->LJIIIIZZ:I

    const-string v0, "audio/mp4a-latm"

    invoke-static {v0, v2, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    iget v0, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    iget v0, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const-string v1, "csd-0"

    iget-object v0, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object v0, v3, LX/0pUq;->LLLI:LX/0pV1;

    invoke-interface {v0, v2}, LX/0pV1;->LIZIZ(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v3, LX/0pUq;->LLLIIII:I

    invoke-virtual {v3}, LX/0pUq;->LJI()V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    iget v0, v3, LX/0pUq;->LLLIIIIL:I

    if-gez v0, :cond_4

    invoke-virtual {v3, v4}, LX/0pUq;->LIZIZ(Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V

    :cond_4
    iget-object v1, v3, LX/0pUq;->LLJJLIIIJLLLLLLLZ:LX/0pRW;

    iget-boolean v0, v1, LX/0pRW;->LIZ:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0pRW;->LJI:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, v1, LX/0pRW;->LJI:Z

    if-eqz v0, :cond_7

    iget v0, v3, LX/0pUq;->LLLIIII:I

    if-gez v0, :cond_7

    :cond_6
    :goto_3
    const/4 v2, 0x0

    :cond_7
    new-instance v8, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;

    invoke-direct {v8}, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;-><init>()V

    iget v0, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZLLL:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v1, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    iget v0, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    iget v0, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-boolean v10, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZIZ:Z

    const/4 v11, 0x0

    iget v12, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZLLL:I

    iget-wide v13, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LJ:J

    iget v15, v4, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LJFF:I

    invoke-virtual/range {v8 .. v15}, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->set(Ljava/nio/ByteBuffer;ZIIJI)V

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "R/v/a "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0pUq;->LLLIILIL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0pUq;->LLLIL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " W/v/a "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0pUq;->LLLIIIL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0pUq;->LLLIIL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " D/v/a "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, LX/0pUq;->LLLIILIL:J

    iget-wide v0, v3, LX/0pUq;->LLLIIIL:J

    sub-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, LX/0pUq;->LLLIL:J

    iget-wide v0, v3, LX/0pUq;->LLLIIL:J

    sub-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderManager"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0pUq;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pUy;

    invoke-direct {v0, v3, v2, v8}, LX/0pUy;-><init>(LX/0pUq;ZLcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    iget v0, v3, LX/0pUq;->LLLIIIIL:I

    if-gez v0, :cond_5

    goto/16 :goto_3

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v2, v3, LX/0pUr;->LL:LX/0pUq;

    iget-wide v0, v2, LX/0pUq;->LLLIL:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0pUq;->LLLIL:J

    goto/16 :goto_0
.end method

.method public final unRegisterFeedbackObserber(Lcom/ss/lyrax/live_core/core/engine/Transport$FeedbackObserver;)V
    .locals 0

    return-void
.end method
