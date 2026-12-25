.class public LY/ARunnableS2S2200000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pOu;Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, LY/ARunnableS2S2200000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    const-string v0, "live"

    iput-object v0, v1, LY/ARunnableS2S2200000_23_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, LY/ARunnableS2S2200000_23_I1;->s1:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0pP7;Ljava/lang/String;Ljava/lang/String;[II)V
    .locals 1

    iput p5, p0, LY/ARunnableS2S2200000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S2200000_23_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS2S2200000_23_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0pUx;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS2S2200000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S2200000_23_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S2200000_23_I1;)V
    .locals 5

    const-string v4, "EffectManager@2424.composerCheckNodeExclusion$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pP7;

    iget-object v3, v0, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iget-object v2, p0, LY/ARunnableS2S2200000_23_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS2S2200000_23_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pP7;

    iget-object v1, v0, LX/0pP7;->LLJL:LX/0pPc;

    const-string v0, "composerCheckNodeExclusion failed"

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S2200000_23_I1;)V
    .locals 3

    const-string v2, "VideoCatcher$H264Dumper@1fd.setupUrl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S2200000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS2S2200000_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.setABInfoToEffect$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v1, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0pOx;->setEffectABInfo(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->s1:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    const-string v0, "DumpH264Thread_"

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0pMy;->LIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->s1:Ljava/lang/String;

    iput-object v0, p0, LY/ARunnableS2S2200000_23_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0pUx;

    const/4 v3, 0x0

    const/4 v4, -0x5

    :try_start_0
    new-instance v2, LX/02xh;

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/02xh;

    invoke-direct {v1, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1
    new-instance v0, LX/03BB;

    invoke-direct {v0, v2, v6}, LX/03BB;-><init>(Ljava/io/File;Z)V

    iput-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is forbidden to write."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " doesn\'t exist."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03BB;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v3, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget-object v0, v0, LX/0pUx;->LLJJJIL:LX/0pUp;

    iget-object v1, v0, LX/0pUp;->LLLFFI:LX/0pV5;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0pV5;->onError(ILjava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v6, 0x1

    :cond_5
    :goto_1
    iput-boolean v6, v5, LX/0pUx;->LLJJIJIL:Z

    :cond_6
    :goto_2
    iget-object v1, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pUx;

    iget-boolean v0, v1, LX/0pUx;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0pUx;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_2
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget-object v1, v0, LX/0pUx;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget-object v0, v0, LX/0pUx;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget-object v0, v0, LX/0pUx;->LLJJJIL:LX/0pUp;

    iget-object v1, v0, LX/0pUp;->LLLFFI:LX/0pV5;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0pV5;->onError(ILjava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget-object v0, v0, LX/0pUx;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;

    if-eqz v2, :cond_6

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03BB;

    if-eqz v0, :cond_6

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget-object v0, v0, LX/0pUx;->LLJJJIL:LX/0pUp;

    iget-object v1, v0, LX/0pUp;->LLLFFI:LX/0pV5;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0pV5;->onError(ILjava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03BB;

    if-eqz v0, :cond_b

    :cond_9
    :goto_4
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget-object v0, v0, LX/0pUx;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget-object v0, v0, LX/0pUx;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;

    if-eqz v2, :cond_9

    :try_start_6
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03BB;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v2

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget-object v0, v0, LX/0pUx;->LLJJJIL:LX/0pUp;

    iget-object v1, v0, LX/0pUp;->LLLFFI:LX/0pV5;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0pV5;->onError(ILjava/lang/String;)V

    goto :goto_4

    :cond_a
    :try_start_7
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03BB;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    iput-object v3, p0, LY/ARunnableS2S2200000_23_I1;->l2:Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pUx;

    iget v0, v0, LX/0pUx;->LLJJJ:I

    if-eqz v0, :cond_c

    :try_start_8
    new-instance v1, LX/02xh;

    iget-object v0, p0, LY/ARunnableS2S2200000_23_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_c
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S2200000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S2200000_23_I1;->run$0(LY/ARunnableS2S2200000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S2200000_23_I1;->run$1(LY/ARunnableS2S2200000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S2200000_23_I1;->run$2(LY/ARunnableS2S2200000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S2200000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
