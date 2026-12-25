.class public final LX/0PAh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroid/media/AudioRecord;

.field public LJ:Ljava/io/RandomAccessFile;

.field public LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public LJIIIZ:I

.field public volatile LJIIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PAh;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PAh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0PAh;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0PAh;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0PAh;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0PAh;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, -0x1

    iput v0, p0, LX/0PAh;->LJIIJ:I

    return-void
.end method

.method public static LIZJ(Ljava/io/RandomAccessFile;)I
    .locals 5

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    and-int/lit16 v4, v0, 0xff

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v4, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr v4, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v0, v4

    return v0
.end method

.method public static LJII(Ljava/io/RandomAccessFile;I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write(I)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write(I)V

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write(I)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/io/RandomAccessFile;I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write(I)V

    return-void
.end method

.method public static LJIIIZ(Ljava/io/RandomAccessFile;I)V
    .locals 7

    const/4 v6, 0x2

    mul-int/lit8 v5, p1, 0x2

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    const-string v0, "RIFF"

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    const/16 v0, 0x24

    int-to-long v3, v0

    add-long/2addr v3, v1

    long-to-int v0, v3

    invoke-static {p0, v0}, LX/0PAh;->LJII(Ljava/io/RandomAccessFile;I)V

    const-string v0, "WAVE"

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    const-string v0, "fmt "

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {p0, v3}, LX/0PAh;->LJII(Ljava/io/RandomAccessFile;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0PAh;->LJIIIIZZ(Ljava/io/RandomAccessFile;I)V

    invoke-static {p0, v0}, LX/0PAh;->LJIIIIZZ(Ljava/io/RandomAccessFile;I)V

    invoke-static {p0, p1}, LX/0PAh;->LJII(Ljava/io/RandomAccessFile;I)V

    invoke-static {p0, v5}, LX/0PAh;->LJII(Ljava/io/RandomAccessFile;I)V

    invoke-static {p0, v6}, LX/0PAh;->LJIIIIZZ(Ljava/io/RandomAccessFile;I)V

    invoke-static {p0, v3}, LX/0PAh;->LJIIIIZZ(Ljava/io/RandomAccessFile;I)V

    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    long-to-int v0, v1

    invoke-static {p0, v0}, LX/0PAh;->LJII(Ljava/io/RandomAccessFile;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    iget v4, p0, LX/0PAh;->LJIIJ:I

    if-lez v4, :cond_0

    iget-object v0, p0, LX/0PAh;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v1, p0, LX/0PAh;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, p0, LX/0PAh;->LJ:Ljava/io/RandomAccessFile;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0PAh;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v4, v0

    :try_start_0
    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v2

    const-wide/16 v0, 0x4

    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v0, 0x24

    int-to-long v6, v0

    add-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v8, v0}, LX/0PAh;->LJII(Ljava/io/RandomAccessFile;I)V

    const-wide/16 v0, 0x28

    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    long-to-int v0, v4

    invoke-static {v8, v0}, LX/0PAh;->LJII(Ljava/io/RandomAccessFile;I)V

    invoke-virtual {v8, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WAV flush header error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(II)V
    .locals 23

    move/from16 v10, p2

    new-array v6, v10, [S

    mul-int/lit8 v0, v10, 0x2

    new-array v5, v0, [B

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0PAh;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v2, LX/0PAh;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const v7, 0x5806011d

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-nez v9, :cond_1

    :try_start_0
    iget-object v4, v2, LX/0PAh;->LIZLLL:Landroid/media/AudioRecord;

    if-eqz v4, :cond_0

    const-string v3, "bpea-bulletin_voice_startRecord"

    invoke-static {v3, v7}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    invoke-static {v4, v3}, LX/0qDj;->LIZLLL(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "AudioRecord.stop on pause error: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v9, 0x1

    :cond_1
    const-wide/16 v3, 0xa

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v4, v2, LX/0PAh;->LIZLLL:Landroid/media/AudioRecord;

    if-eqz v4, :cond_3

    const-string v3, "bpea-bulletin_voice_startRecord"

    invoke-static {v3, v7}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    invoke-static {v4, v3}, LX/0qDj;->LIZJ(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_3
    iget-object v4, v2, LX/0PAh;->LIZLLL:Landroid/media/AudioRecord;

    if-eqz v4, :cond_10

    new-instance v9, LX/03Iq;

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1kzWe6oA06Q5IuTrgew+X0jECt0mOLU8u0hagei8E4N7110BoXJN7UIEZtCwVw=="

    const/4 v3, 0x0

    invoke-direct {v9, v7, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v14, LX/03OO;

    invoke-direct {v14}, LX/03OO;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x2

    aput-object v7, v3, v13

    new-instance v8, LX/03OU;

    const-string v7, "([SII)I"

    invoke-direct {v8, v1, v7, v9}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2a8c

    const-string v16, "android/media/AudioRecord"

    const-string v17, "read"

    const-string v20, "int"

    move-object v14, v14

    move v15, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v7

    iget-boolean v9, v7, LX/03Of;->LIZ:Z

    if-eqz v9, :cond_7

    const/16 v18, 0x0

    const-string v16, "android/media/AudioRecord"

    const-string v17, "read"

    move/from16 v22, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v3, v7, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x3

    :goto_2
    if-lez v7, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_4
    aget-short v0, v6, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v3, :cond_5

    move v3, v0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_4

    int-to-float v4, v3

    const/high16 v0, 0x47000000    # 32768.0f

    div-float/2addr v4, v0

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iget-object v3, v2, LX/0PAh;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0PAh;->LJ:Ljava/io/RandomAccessFile;

    if-eqz v4, :cond_d

    const/4 v8, 0x0

    :cond_6
    aget-short v11, v6, v8

    mul-int/lit8 v3, v8, 0x2

    and-int/lit16 v0, v11, 0xff

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    shr-int/lit8 v0, v11, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_6

    goto :goto_6

    :cond_7
    iget-object v11, v7, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v11, :cond_c

    aget-object v9, v11, v1

    if-eqz v9, :cond_8

    move-object v4, v9

    check-cast v4, Landroid/media/AudioRecord;

    :cond_8
    const/4 v9, 0x1

    aget-object v12, v11, v9

    if-eqz v12, :cond_b

    check-cast v12, [S

    :goto_3
    aget-object v9, v11, v13

    if-eqz v9, :cond_a

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    iget-object v7, v7, LX/03Of;->LIZJ:[Ljava/lang/Object;

    const/4 v9, 0x3

    aget-object v7, v7, v9

    if-eqz v7, :cond_9

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    invoke-virtual {v4, v12, v11, v7}, Landroid/media/AudioRecord;->read([SII)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v15, 0x2a8c

    const-string v16, "android/media/AudioRecord"

    const-string v17, "read"

    const/16 v22, 0x1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_2

    :cond_9
    move v7, v10

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    move-object v12, v6

    goto :goto_3

    :cond_c
    const/4 v9, 0x3

    move v7, v10

    move-object v12, v6

    const/4 v11, 0x0

    goto :goto_5

    :goto_6
    :try_start_3
    monitor-enter v4

    mul-int/lit8 v0, v7, 0x2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v4, v5, v1, v0}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    iput v1, v2, LX/0PAh;->LJIIIZ:I

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v8

    iget v0, v2, LX/0PAh;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0PAh;->LJIIIZ:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "WAV write error #"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, LX/0PAh;->LJIIIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget v0, v2, LX/0PAh;->LJIIIZ:I

    if-lt v0, v9, :cond_d

    iget-object v0, v2, LX/0PAh;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v2, LX/0PAh;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "WAV write failed 3 times: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    if-gez v7, :cond_12

    add-int/lit8 v0, v0, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "AudioRecord.read error="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", consecutive="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    if-lt v0, v9, :cond_12

    iget-object v1, v2, LX/0PAh;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "AudioRecord.read failed 3 times"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_7
    const/4 v11, 0x1

    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v12

    const-wide/32 v8, 0xf4240

    div-long/2addr v3, v8

    const-wide/16 v8, 0x32

    cmp-long v0, v3, v8

    if-lez v0, :cond_f

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "BulletinAudioPcmRecorder readLoop slow frame: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, risk of AudioRecord overrun"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_f
    if-eqz v11, :cond_11

    iget-object v0, v2, LX/0PAh;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v3, v7

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v7

    const-wide/16 v3, 0x3e8

    mul-long/2addr v7, v3

    move/from16 v0, p1

    int-to-long v3, v0

    div-long/2addr v7, v3

    invoke-static {}, LX/0prz;->LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->maxRecordingDurationMs:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_11

    iget-object v0, v2, LX/0PAh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_0

    :catch_2
    move-exception v3

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "readLoop: paused sleep interrupted: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0PAh;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "recording thread interrupted while paused"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_3
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioRecord.startRecording on resume error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v2, v2, LX/0PAh;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startRecording on resume failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/02xh;)V
    .locals 12

    invoke-static {}, LX/0psI;->LIZ()I

    move-result v8

    div-int/lit8 v4, v8, 0x32

    mul-int/lit8 v3, v4, 0x2

    const/16 v1, 0x10

    const/4 v0, 0x2

    invoke-static {v8, v1, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v2

    mul-int/lit8 v0, v8, 0x2

    mul-int/lit16 v0, v0, 0x140

    div-int/lit16 v1, v0, 0x3e8

    mul-int/lit8 v0, v3, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-instance v6, Landroid/media/AudioRecord;

    const/4 v7, 0x1

    const/16 v9, 0x10

    const/4 v10, 0x2

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const-string v3, ", sampleRate="

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v1, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0PAh;->LJIIIZ(Ljava/io/RandomAccessFile;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v6, p0, LX/0PAh;->LIZLLL:Landroid/media/AudioRecord;

    iput-object v1, p0, LX/0PAh;->LJ:Ljava/io/RandomAccessFile;

    iput v8, p0, LX/0PAh;->LJIIJ:I

    iget-object v2, p0, LX/0PAh;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, LX/0PAh;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0PAh;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "bpea-bulletin_voice_startRecord"

    const v0, 0x5806011d

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v6, v0}, LX/0qDj;->LIZJ(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/0psJ;

    invoke-direct {v1, p0, v8, v4}, LX/0psJ;-><init>(LX/0PAh;II)V

    const-string v0, "BB-VoicePcmRecorder"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    iput-object v2, p0, LX/0PAh;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinAudioPcmRecorder started -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AudioRecord did not enter the recording state"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v3

    :try_start_1
    invoke-static {v6}, LX/0pdQ;->LIZ(Landroid/media/AudioRecord;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BulletinAudioPcmRecorder.start: open/header failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WAV file open/header failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    invoke-static {v6}, LX/0pdQ;->LIZ(Landroid/media/AudioRecord;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioRecord init failed, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJFF(Ljava/io/File;)V
    .locals 14

    const-string v3, "WAV sample-rate mismatch: header="

    invoke-static {}, LX/0psI;->LIZ()I

    move-result v10

    div-int/lit8 v5, v10, 0x32

    mul-int/lit8 v4, v5, 0x2

    const/16 v0, 0x10

    const/4 v12, 0x2

    invoke-static {v10, v0, v12}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v2

    mul-int/lit8 v0, v10, 0x2

    mul-int/lit16 v0, v0, 0x140

    div-int/lit16 v1, v0, 0x3e8

    mul-int/lit8 v0, v4, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    new-instance v8, Landroid/media/AudioRecord;

    const/16 v11, 0x10

    const/4 v9, 0x1

    invoke-direct/range {v8 .. v13}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v8}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v9, :cond_2

    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v4, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v0, 0x18

    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-static {v4}, LX/0PAh;->LIZJ(Ljava/io/RandomAccessFile;)I

    move-result v0

    if-ne v0, v10, :cond_1

    const-wide/16 v0, 0x28

    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-static {v4}, LX/0PAh;->LIZJ(Ljava/io/RandomAccessFile;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    const-wide/16 v2, 0x2c

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    int-to-long v2, v12

    div-long/2addr v0, v2

    iput-object v8, p0, LX/0PAh;->LIZLLL:Landroid/media/AudioRecord;

    iput-object v4, p0, LX/0PAh;->LJ:Ljava/io/RandomAccessFile;

    iput v10, p0, LX/0PAh;->LJIIJ:I

    iget-object v2, p0, LX/0PAh;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v3, p0, LX/0PAh;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0PAh;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "bpea-bulletin_voice_startRecord"

    const v2, 0x5806011d

    invoke-static {v3, v2}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    invoke-static {v8, v2}, LX/0qDj;->LIZJ(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v3, LX/0psK;

    invoke-direct {v3, p0, v10, v5}, LX/0psK;-><init>(LX/0PAh;II)V

    const-string v2, "BB-VoicePcmRecorder"

    invoke-direct {v4, v3, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    iput-object v4, p0, LX/0PAh;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "BulletinAudioPcmRecorder startAppend -> "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", existing="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " samples, sampleRate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {v8}, LX/0pdQ;->LIZ(Landroid/media/AudioRecord;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Refusing to append."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    :try_start_3
    invoke-static {v8}, LX/0pdQ;->LIZ(Landroid/media/AudioRecord;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BulletinAudioPcmRecorder.startAppend: open/seek failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WAV file open/seek failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    move-exception v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/0pdQ;->LIZ(Landroid/media/AudioRecord;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioRecord init failed, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJI()V
    .locals 7

    iget-object v1, p0, LX/0PAh;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v2, p0, LX/0PAh;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->join(Ljava/lang/Thread;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinAudioPcmRecorder.stop: recordThread.join interrupted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0PAh;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    :try_start_1
    iget-object v2, p0, LX/0PAh;->LIZLLL:Landroid/media/AudioRecord;

    if-eqz v2, :cond_1

    const-string v1, "bpea-bulletin_voice_startRecord"

    const v0, 0x5806011d

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/0qDj;->LIZLLL(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioRecord.stop error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0PAh;->LIZLLL:Landroid/media/AudioRecord;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0pdQ;->LIZ(Landroid/media/AudioRecord;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioRecord.release error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    :goto_2
    iput-object v5, p0, LX/0PAh;->LIZLLL:Landroid/media/AudioRecord;

    iget-object v6, p0, LX/0PAh;->LJ:Ljava/io/RandomAccessFile;

    if-eqz v6, :cond_3

    :try_start_3
    iget-object v0, p0, LX/0PAh;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const-wide/16 v0, 0x4

    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v0, 0x24

    int-to-long v1, v0

    add-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v6, v0}, LX/0PAh;->LJII(Ljava/io/RandomAccessFile;I)V

    const-wide/16 v0, 0x28

    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    long-to-int v0, v3

    invoke-static {v6, v0}, LX/0PAh;->LJII(Ljava/io/RandomAccessFile;I)V

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WAV finalize error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3
    :goto_3
    iput-object v5, p0, LX/0PAh;->LJ:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, LX/0PAh;->LIZ()J

    move-result-wide v2

    const/4 v0, -0x1

    iput v0, p0, LX/0PAh;->LJIIJ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BulletinAudioPcmRecorder stopped, duration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void
.end method
