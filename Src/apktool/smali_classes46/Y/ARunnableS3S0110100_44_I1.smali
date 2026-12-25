.class public LY/ARunnableS3S0110100_44_I1;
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
.method public constructor <init>(LX/1aIA;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aIA<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ARunnableS3S0110100_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS3S0110100_44_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZI)V
    .locals 1

    iput p5, p0, LY/ARunnableS3S0110100_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS3S0110100_44_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS3S0110100_44_I1;->j2:J

    iput-boolean p4, v0, LY/ARunnableS3S0110100_44_I1;->z1:Z

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S0110100_44_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS3S0110100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-wide v3, p0, LY/ARunnableS3S0110100_44_I1;->j2:J

    iget-boolean v2, p0, LY/ARunnableS3S0110100_44_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.tryToClearAndGetCachesByUsedTime$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v3, v4, v2}, LX/05F4;->LJJIIZ(JZ)J

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S0110100_44_I1;)V
    .locals 6

    iget-object v2, p0, LY/ARunnableS3S0110100_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-wide v3, p0, LY/ARunnableS3S0110100_44_I1;->j2:J

    iget-boolean v5, p0, LY/ARunnableS3S0110100_44_I1;->z1:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VideoPreloadManagerAsync@f0ac.tryToClearAndGetCachesByUsedTime$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS3S0110100_44_I1;

    const/4 p0, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS3S0110100_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS3S0110100_44_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS3S0110100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-wide v3, p0, LY/ARunnableS3S0110100_44_I1;->j2:J

    iget-boolean v2, p0, LY/ARunnableS3S0110100_44_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.tryToClearAndGetCachesByUsedTime$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v3, v4, v2}, LX/05F4;->LJJIIZ(JZ)J

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS3S0110100_44_I1;)V
    .locals 3

    const-string v2, "ComposeExposureFrequencyHelper@12b8.timerFlushRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0110100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aIA;

    iget-object v1, v0, LX/1aIA;->LIZJ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1aIA;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LY/ARunnableS3S0110100_44_I1;->j2:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LY/ARunnableS3S0110100_44_I1;->z1:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S0110100_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S0110100_44_I1;->run$0(LY/ARunnableS3S0110100_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S0110100_44_I1;->run$1(LY/ARunnableS3S0110100_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS3S0110100_44_I1;->run$2(LY/ARunnableS3S0110100_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS3S0110100_44_I1;->run$3(LY/ARunnableS3S0110100_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S0110100_44_I1;->$t:I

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
