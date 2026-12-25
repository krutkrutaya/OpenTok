.class public final LX/01eQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MkS;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;)V
    .locals 0

    iput-object p1, p0, LX/01eQ;->LIZ:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFrame(Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 18

    move/from16 v9, p3

    int-to-long v2, v9

    move/from16 v4, p5

    int-to-long v0, v4

    mul-long/2addr v2, v0

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v2, v0

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    move/from16 v6, p4

    move/from16 v10, p2

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    if-lez v10, :cond_2

    if-lez v9, :cond_2

    if-lez v6, :cond_2

    if-lez v4, :cond_2

    const/16 v0, 0x8

    if-gt v4, v0, :cond_2

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-gt v10, v0, :cond_2

    int-to-long v0, v10

    cmp-long v7, v2, v0

    if-nez v7, :cond_2

    iget-object v0, v5, LX/01eQ;->LIZ:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    iget-object v11, v0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->receiver:LX/038a;

    if-nez v11, :cond_0

    iget-object v2, v5, LX/01eQ;->LIZ:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "audio frame receiver is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->recordPushFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-interface/range {v11 .. v17}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    iget-object v0, v5, LX/01eQ;->LIZ:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    invoke-virtual {v0, v1}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->recordPushFailure(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/01eQ;->LIZ:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    iget-object v0, v0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->invalidFrameCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-object v5, v5, LX/01eQ;->LIZ:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    const-wide/16 v7, 0x64

    invoke-virtual {v5, v0, v1, v7, v8}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->shouldLog(JJ)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "drop invalid audio frame: count="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", direct="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", capacity="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", byteLength="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expectedByteLength="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", samples="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channels="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:KryptonAudioExporter"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
