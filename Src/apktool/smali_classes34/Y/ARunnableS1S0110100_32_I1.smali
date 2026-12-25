.class public LY/ARunnableS1S0110100_32_I1;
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
.method public constructor <init>(LX/1BZA;ZJI)V
    .locals 1

    iput p5, p0, LY/ARunnableS1S0110100_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S0110100_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS1S0110100_32_I1;->z1:Z

    iput-wide p3, v0, LY/ARunnableS1S0110100_32_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0110100_32_I1;)V
    .locals 7

    const-string v6, "GuessSearchNativeController@83db.markGuessFirstFrame$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS1S0110100_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BZA;

    iget-object v0, v0, LX/1BZA;->LIZ:LX/1BZC;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS1S0110100_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BZA;

    iget-boolean v0, v1, LX/1BZA;->LJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BZA;->LJJIJL:Z

    :cond_0
    invoke-virtual {v1}, LX/1BZA;->LJIJ()V

    iget-object v5, p0, LY/ARunnableS1S0110100_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1BZA;

    iget-boolean v4, p0, LY/ARunnableS1S0110100_32_I1;->z1:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LY/ARunnableS1S0110100_32_I1;->j2:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/1BZA;->LJIILL(Ljava/lang/Long;Z)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S0110100_32_I1;)V
    .locals 7

    const-string v6, "GuessSearchNativeController@83db.markGuessFirstFrame$posted$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS1S0110100_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BZA;

    iget-boolean v0, v1, LX/1BZA;->LJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BZA;->LJJIJL:Z

    :cond_0
    invoke-virtual {v1}, LX/1BZA;->LJIJ()V

    iget-object v5, p0, LY/ARunnableS1S0110100_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1BZA;

    iget-boolean v4, p0, LY/ARunnableS1S0110100_32_I1;->z1:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LY/ARunnableS1S0110100_32_I1;->j2:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/1BZA;->LJIILL(Ljava/lang/Long;Z)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0110100_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0110100_32_I1;->run$0(LY/ARunnableS1S0110100_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0110100_32_I1;->run$1(LY/ARunnableS1S0110100_32_I1;)V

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

    iget v0, p0, LY/ARunnableS1S0110100_32_I1;->$t:I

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
