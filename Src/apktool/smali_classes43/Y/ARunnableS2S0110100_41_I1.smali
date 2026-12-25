.class public LY/ARunnableS2S0110100_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;JZI)V
    .locals 1

    iput p5, p0, LY/ARunnableS2S0110100_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S0110100_41_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS2S0110100_41_I1;->j2:J

    iput-boolean p4, v0, LY/ARunnableS2S0110100_41_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0110100_41_I1;)V
    .locals 7

    const-string v6, "BaseFollowSwipeProfileGuideVisual@9a9e.show$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS2S0110100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VJz;

    iget-object v0, v0, LX/1VJz;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LY/ARunnableS2S0110100_41_I1;->j2:J

    iget-object v3, p0, LY/ARunnableS2S0110100_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1VJz;

    iget-wide v1, v3, LX/1VJz;->LJIIIIZZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v1, v3, LX/1VJz;->LIZLLL:Landroid/view/View;

    iget-boolean v0, p0, LY/ARunnableS2S0110100_41_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/ARunnableS2S0110100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VJz;

    invoke-virtual {v0}, LX/1VJz;->LIZIZ()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0110100_41_I1;)V
    .locals 15

    iget-object v7, p0, LY/ARunnableS2S0110100_41_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1URv;

    iget-boolean v9, p0, LY/ARunnableS2S0110100_41_I1;->z1:Z

    iget-wide v0, p0, LY/ARunnableS2S0110100_41_I1;->j2:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PhysicalMemoryMonitor@1942.checkAndTrimMemory$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v14, 0x1

    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v3, LX/03GM;

    const-string v2, "/proc/meminfo"

    invoke-direct {v3, v2}, LX/03GM;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "MemAvailable:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "\\s+"

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v14

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v3

    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_1
    const-wide/16 v12, -0x1

    :goto_2
    const-wide/16 v10, 0x400

    mul-long/2addr v12, v10

    const/4 v2, 0x2

    new-array v8, v2, [Ljava/lang/Object;

    div-long v3, v12, v10

    div-long/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v2, 0x0

    aput-object v5, v8, v2

    iget-object v2, v7, LX/1URv;->LIZ:LX/1URw;

    iget-wide v5, v2, LX/1URw;->LIZLLL:J

    div-long/2addr v5, v10

    div-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v8, v14

    const-string v2, "Memory check - Available: %d MB, Threshold: %d MB"

    invoke-static {v2, v8}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v2, v7, LX/1URv;->LIZ:LX/1URw;

    iget-wide v5, v2, LX/1URw;->LIZLLL:J

    cmp-long v2, v12, v5

    if-gtz v2, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v2, v12, v5

    if-gez v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Memory is enough, availMem = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v8, v7, LX/1URv;->LIZIZ:Landroid/content/Context;

    iget-object v2, v7, LX/1URv;->LIZ:LX/1URw;

    iget v9, v2, LX/1URw;->LJII:F

    iget-boolean v10, v2, LX/1URw;->LJIIIIZZ:Z

    iget-boolean v11, v2, LX/1URw;->LJIIIZ:Z

    iget-boolean v12, v2, LX/1URw;->LJIIJ:Z

    iget-boolean v13, v2, LX/1URw;->LJIIJJI:Z

    invoke-static/range {v8 .. v13}, Lcom/bytedance/common/jato/memory/MemoryTrimmer;->LIZ(Landroid/content/Context;FZZZZ)V

    iput-wide v0, v7, LX/1URv;->LJIIIIZZ:J

    iget-object v0, v7, LX/1URv;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0110100_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0110100_41_I1;->run$0(LY/ARunnableS2S0110100_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0110100_41_I1;->run$1(LY/ARunnableS2S0110100_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0110100_41_I1;->$t:I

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
