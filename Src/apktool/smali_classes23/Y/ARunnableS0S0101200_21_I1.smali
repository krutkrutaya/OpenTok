.class public LY/ARunnableS0S0101200_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public j2:J

.field public j3:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;JIJI)V
    .locals 1

    iput p7, p0, LY/ARunnableS0S0101200_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0101200_21_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS0S0101200_21_I1;->j2:J

    iput p4, v0, LY/ARunnableS0S0101200_21_I1;->i1:I

    iput-wide p5, v0, LY/ARunnableS0S0101200_21_I1;->j3:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0101200_21_I1;)V
    .locals 8

    const-string v2, "MiniDramaTabPreloadTask@ba56.handleFetchAllSuccess$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S0101200_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;

    iget-wide v5, p0, LY/ARunnableS0S0101200_21_I1;->j2:J

    iget v0, p0, LY/ARunnableS0S0101200_21_I1;->i1:I

    add-int/lit8 v4, v0, 0x1

    iget-wide v7, p0, LY/ARunnableS0S0101200_21_I1;->j3:J

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;->LJJIFFI(IJJ)V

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

.method public static final run$1(LY/ARunnableS0S0101200_21_I1;)V
    .locals 8

    const-string v2, "MiniDramaTabPreloadTask@ba56.runFetchThreeColumnAttempt$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S0101200_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;

    iget-wide v5, p0, LY/ARunnableS0S0101200_21_I1;->j2:J

    iget v0, p0, LY/ARunnableS0S0101200_21_I1;->i1:I

    add-int/lit8 v4, v0, 0x1

    iget-wide v7, p0, LY/ARunnableS0S0101200_21_I1;->j3:J

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;->LJJIFFI(IJJ)V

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

.method public static final run$2(LY/ARunnableS0S0101200_21_I1;)V
    .locals 8

    const-string v2, "MiniDramaTabPreloadTask@ba56.runFetchFeedAttempt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S0101200_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;

    iget-wide v5, p0, LY/ARunnableS0S0101200_21_I1;->j2:J

    iget v0, p0, LY/ARunnableS0S0101200_21_I1;->i1:I

    add-int/lit8 v4, v0, 0x1

    iget-wide v7, p0, LY/ARunnableS0S0101200_21_I1;->j3:J

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;->LJJIFFI(IJJ)V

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


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0101200_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0101200_21_I1;->run$0(LY/ARunnableS0S0101200_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0101200_21_I1;->run$1(LY/ARunnableS0S0101200_21_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S0101200_21_I1;->run$2(LY/ARunnableS0S0101200_21_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0101200_21_I1;->$t:I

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
