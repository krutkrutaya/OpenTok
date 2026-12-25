.class public final LX/00wO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/00wR;

.field public final LIZLLL:LX/00wP;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJFF:LX/015i;

.field public LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;LX/00wR;LX/01xA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00wO;->LIZ:I

    iput-object p2, p0, LX/00wO;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/00wO;->LIZJ:LX/00wR;

    iput-object p4, p0, LX/00wO;->LIZLLL:LX/00wP;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/00wO;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static LIZ(LX/00wR;)LX/00uy;
    .locals 4

    new-instance v3, LX/00ux;

    iget-object v0, p0, LX/00wR;->LIZ:Ljava/lang/String;

    const-string v2, "GET"

    invoke-direct {v3, v0, v2}, LX/00ux;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/00wR;->LIZLLL:J

    iput-wide v0, v3, LX/00ux;->LJI:J

    iput-wide v0, v3, LX/00ux;->LJFF:J

    iput-wide v0, v3, LX/00ux;->LJ:J

    iget-object v0, p0, LX/00wR;->LIZJ:LX/010i;

    iput-object v0, v3, LX/00ux;->LIZJ:LX/010i;

    iput-object v2, v3, LX/00ux;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/00ux;->LIZLLL:LX/010d;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00ux;->LJII:Z

    invoke-virtual {v3}, LX/00ux;->LIZ()LX/00uy;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/02xh;Ljava/io/File;)V
    .locals 7

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/01Dg;->LIZJ(Ljava/io/File;)V

    sget-object v0, LX/01Dg;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v4, 0x2000

    if-eqz v5, :cond_0

    array-length v0, v5

    if-ge v0, v4, :cond_1

    :cond_0
    new-array v5, v4, [B

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    :cond_2
    new-instance v3, LX/02yC;

    invoke-direct {v3, p0}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LX/03BB;

    invoke-direct {v2, p1}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v3, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    array-length v0, v5

    if-gt v0, v4, :cond_4

    sget-object v0, LX/01Dg;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/01Dg;->LIZ(Ljava/io/Closeable;)V

    invoke-static {v2}, LX/01Dg;->LIZ(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v2, v6

    goto :goto_2

    :catchall_2
    move-exception v1

    move-object v6, v2

    :goto_1
    move-object v2, v6

    move-object v6, v3

    :goto_2
    array-length v0, v5

    if-gt v0, v4, :cond_5

    sget-object v0, LX/01Dg;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/01Dg;->LIZ(Ljava/io/Closeable;)V

    invoke-static {v2}, LX/01Dg;->LIZ(Ljava/io/Closeable;)V

    throw v1
.end method

.method public static LJI(LX/02xh;Ljava/io/File;)Z
    .locals 5

    const-string v4, " : "

    const-string v3, "DownloadTask"

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LX/00wO;->LIZJ(LX/02xh;Ljava/io/File;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "copy success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "copy Fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    const-string v1, "DownloadTask"

    const-string v0, "Cancel"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/00wO;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00wO;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/00wO;->LJFF:LX/015i;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/015i;->LIZIZ:LX/015k;

    iget-object v0, v0, LX/015k;->LIZJ:LX/064S;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/064S;->cancel()V

    :cond_1
    return-void
.end method

.method public final LIZLLL()LX/02xh;
    .locals 3

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bdp/download/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/00wO;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/00wO;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createTempFile "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadTask"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final LJ()V
    .locals 16

    const/4 v4, 0x1

    new-array v3, v4, [LX/0Bde;

    new-instance v2, LX/0Bde;

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x28000516

    invoke-direct {v2, v0, v1}, LX/0Bde;-><init>(I[I)V

    const/4 v8, 0x0

    aput-object v2, v3, v8

    invoke-static {v3}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->push([LX/0Bde;)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v1, v9, LX/00wO;->LIZLLL:LX/00wP;

    if-eqz v1, :cond_0

    iget v0, v9, LX/00wO;->LIZ:I

    invoke-interface {v1, v0}, LX/00wP;->onStart(I)V

    :cond_0
    iget-object v1, v9, LX/00wO;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "task is finished"

    const/16 v0, -0xc9

    invoke-virtual {v9, v0, v1}, LX/00wO;->LJFF(ILjava/lang/String;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-void

    :cond_1
    iget-object v0, v9, LX/00wO;->LIZJ:LX/00wR;

    iget-object v6, v0, LX/00wR;->LIZIZ:Ljava/io/File;

    if-nez v6, :cond_2

    const-string v1, "target file is null"

    const/16 v0, -0x64

    invoke-virtual {v9, v0, v1}, LX/00wO;->LJFF(ILjava/lang/String;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-void

    :cond_2
    invoke-static {v0}, LX/00wO;->LIZ(LX/00wR;)LX/00uy;

    move-result-object v1

    new-instance v0, LX/015i;

    invoke-direct {v0, v1}, LX/015i;-><init>(LX/00uy;)V

    iput-object v0, v9, LX/00wO;->LJFF:LX/015i;

    invoke-virtual {v0}, LX/015i;->LIZ()LX/00v6;

    move-result-object v5

    iget-object v0, v5, LX/00v6;->LJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    iget v1, v5, LX/00v6;->LIZ:I

    iget-object v0, v5, LX/00v6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/00wO;->LJFF(ILjava/lang/String;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-void

    :cond_3
    iget-object v4, v5, LX/00v6;->LIZLLL:LX/013h;

    if-nez v4, :cond_4

    const-string v1, "response has no body"

    const/16 v0, -0x69

    invoke-virtual {v9, v0, v1}, LX/00wO;->LJFF(ILjava/lang/String;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-void

    :cond_4
    iget-object v0, v9, LX/00wO;->LIZJ:LX/00wR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/00wO;->LIZLLL()LX/02xh;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v1, "create temp file failed"

    const/16 v0, -0x60

    invoke-virtual {v9, v0, v1}, LX/00wO;->LJFF(ILjava/lang/String;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-void

    :cond_5
    iget-wide v14, v4, LX/013h;->LLJJIJI:J

    const/16 v0, 0x2000

    new-array v7, v0, [B

    const-wide/16 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v1, LX/03BB;

    invoke-direct {v1, v3}, LX/03BB;-><init>(Ljava/io/File;)V

    const v0, 0x8000

    invoke-direct {v2, v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v10, v9, LX/00wO;->LIZLLL:LX/00wP;

    if-eqz v10, :cond_6

    iget v11, v9, LX/00wO;->LIZ:I

    invoke-virtual/range {v9 .. v15}, LX/00wO;->LJII(LX/00wP;IJJ)V

    :cond_6
    :goto_0
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2, v7, v8, v0}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v0, v0

    add-long/2addr v12, v0

    iget-object v10, v9, LX/00wO;->LIZLLL:LX/00wP;

    if-eqz v10, :cond_6

    iget v11, v9, LX/00wO;->LIZ:I

    invoke-virtual/range {v9 .. v15}, LX/00wO;->LJII(LX/00wP;IJJ)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2}, LX/01Dg;->LIZ(Ljava/io/Closeable;)V

    invoke-static {v4}, LX/01Dg;->LIZ(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/01Dg;->LIZJ(Ljava/io/File;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "temp file not exist"

    const/16 v0, -0x62

    invoke-virtual {v9, v0, v1}, LX/00wO;->LJFF(ILjava/lang/String;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;

    goto :goto_1

    :cond_9
    invoke-static {v3, v6}, LX/00wO;->LJI(LX/02xh;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "move target file failed"

    const/16 v0, -0x63

    invoke-virtual {v9, v0, v1}, LX/00wO;->LJFF(ILjava/lang/String;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;

    goto :goto_1

    :cond_a
    invoke-virtual {v9, v6, v5}, LX/00wO;->LJIIIIZZ(Ljava/io/File;LX/00v6;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-static {v3}, LX/01Dg;->LIZIZ(Ljava/io/File;)V

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/01Dg;->LIZIZ(Ljava/io/File;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_1
    const/4 v2, 0x0

    :catchall_2
    :try_start_6
    invoke-static {v3}, LX/01Dg;->LIZIZ(Ljava/io/File;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "response body exceed max size "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/00wO;->LIZJ:LX/00wR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xca

    invoke-virtual {v9, v0, v1}, LX/00wO;->LJFF(ILjava/lang/String;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v2}, LX/01Dg;->LIZ(Ljava/io/Closeable;)V

    invoke-static {v4}, LX/01Dg;->LIZ(Ljava/io/Closeable;)V

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {v2}, LX/01Dg;->LIZ(Ljava/io/Closeable;)V

    invoke-static {v4}, LX/01Dg;->LIZ(Ljava/io/Closeable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x61a81
        0x61b4c
        0x61b4d
        0x61b51
    .end array-data
.end method

.method public final LJFF(ILjava/lang/String;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;
    .locals 12

    sget-object v7, LX/010i;->LIZIZ:LX/010i;

    new-instance v3, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;

    const/4 v6, 0x0

    const-string v8, ""

    const-wide/16 v9, 0x0

    move-object v5, p2

    move v4, p1

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;-><init>(ILjava/lang/String;Ljava/io/File;LX/010i;Ljava/lang/String;JLjava/lang/Throwable;)V

    iget-object v2, p0, LX/00wO;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/00wO;->LIZLLL:LX/00wP;

    if-eqz v2, :cond_0

    iget v1, p0, LX/00wO;->LIZ:I

    iget-object v0, p0, LX/00wO;->LIZJ:LX/00wR;

    invoke-interface {v2, v1, v0, v3}, LX/00wP;->LIZ(ILX/00wR;Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/00wO;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00wO;->LIZLLL:LX/00wP;

    if-eqz v1, :cond_0

    iget v0, p0, LX/00wO;->LIZ:I

    invoke-interface {v1, v0}, LX/00wP;->onCancel(I)V

    return-object v3
.end method

.method public final LJII(LX/00wP;IJJ)V
    .locals 13

    move-wide/from16 v11, p5

    move-wide/from16 v9, p3

    cmp-long v0, v9, v11

    move v8, p2

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-interface/range {v7 .. v12}, LX/00wP;->LIZIZ(IJJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/00wO;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/00wO;->LIZJ:LX/00wR;

    iget-wide v2, v0, LX/00wR;->LJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_2

    const-wide/16 v2, 0x64

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/00wO;->LJI:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/00wO;->LJI:J

    iget-object v0, p0, LX/00wO;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-interface/range {v7 .. v12}, LX/00wP;->LIZIZ(IJJ)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(Ljava/io/File;LX/00v6;)Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;
    .locals 12

    iget v4, p2, LX/00v6;->LIZ:I

    iget-object v5, p2, LX/00v6;->LIZIZ:Ljava/lang/String;

    iget-object v7, p2, LX/00v6;->LIZJ:LX/010i;

    iget-object v0, p2, LX/00v6;->LIZLLL:LX/013h;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/013h;->LL:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    invoke-virtual {p2}, LX/00v6;->LIZ()J

    move-result-wide v9

    iget-object v11, p2, LX/00v6;->LJ:Ljava/lang/Throwable;

    new-instance v3, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;

    move-object v6, p1

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;-><init>(ILjava/lang/String;Ljava/io/File;LX/010i;Ljava/lang/String;JLjava/lang/Throwable;)V

    iget-object v2, p0, LX/00wO;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/00wO;->LIZLLL:LX/00wP;

    if-eqz v2, :cond_2

    iget v1, p0, LX/00wO;->LIZ:I

    iget-object v0, p0, LX/00wO;->LIZJ:LX/00wR;

    invoke-interface {v2, v1, v0, v3}, LX/00wP;->LIZ(ILX/00wR;Lcom/bytedance/amg/minigameruntime/common/network/http/download/DownloadResponse;)V

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, p0, LX/00wO;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/00wO;->LIZLLL:LX/00wP;

    if-eqz v1, :cond_2

    iget v0, p0, LX/00wO;->LIZ:I

    invoke-interface {v1, v0}, LX/00wP;->onCancel(I)V

    return-object v3
.end method
