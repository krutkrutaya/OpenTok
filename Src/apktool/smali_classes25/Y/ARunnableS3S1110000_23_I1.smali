.class public LY/ARunnableS3S1110000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0pOu;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS3S1110000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS3S1110000_23_I1;->z2:Z

    iput-object p2, v1, LY/ARunnableS3S1110000_23_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS3S1110000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS3S1110000_23_I1;->z2:Z

    iput-object p3, v0, LY/ARunnableS3S1110000_23_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S1110000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pP7;

    iget-boolean v2, p0, LY/ARunnableS3S1110000_23_I1;->z2:Z

    iget-object v1, p0, LY/ARunnableS3S1110000_23_I1;->s0:Ljava/lang/String;

    const-string v3, "EffectManager@2424.setEffect$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0pP7;->LLJJIJIIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0pP7;->LLJJJJ:LX/0pOq;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0pOq;->LLLIILIL:Z

    :cond_0
    iget-object v0, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffect(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0pP7;->LLJL:LX/0pPc;

    const-string v0, "setEffect"

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S1110000_23_I1;)V
    .locals 3

    const-string v2, "MainProcessCollector@ccfe.startMetric$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S1110000_23_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS3S1110000_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.notifyKeyboardHide$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-boolean v0, p0, LY/ARunnableS3S1110000_23_I1;->z2:Z

    invoke-interface {v1, v0}, LX/0pOx;->notifyKeyboardHide(Z)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->s0:Ljava/lang/String;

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

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rBI;

    iget-object v0, v0, LX/0rBI;->LLJLLL:LX/0rBO;

    if-nez v0, :cond_0

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rBI;

    iget-object v0, v1, LX/0rBI;->LLJJJ:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iput-object v0, v1, LX/0rBI;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rBI;

    iget-object v5, v0, LX/0rBI;->LLJJJ:Ljava/util/Map;

    iget-object v4, p0, LY/ARunnableS3S1110000_23_I1;->s0:Ljava/lang/String;

    new-instance v3, LX/0rCR;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rBI;

    iget-object v0, v0, LX/0rBI;->LLJLLIL:LX/0rBM;

    invoke-virtual {v0}, LX/0rBM;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0rCR;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rBI;

    iget-object v0, v1, LX/0rBI;->LLJJJIL:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    iput-object v0, v1, LX/0rBI;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rBI;

    iget-object v5, v0, LX/0rBI;->LLJJJIL:Ljava/util/Map;

    iget-object v4, p0, LY/ARunnableS3S1110000_23_I1;->s0:Ljava/lang/String;

    new-instance v3, LX/0rCR;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rBI;

    iget-object v0, v0, LX/0rBI;->LLJLLIL:LX/0rBM;

    iget-object v0, v0, LX/0rBM;->LIZ:LX/0rBP;

    invoke-interface {v0}, LX/0rBP;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0rCR;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rBI;

    iget-object v0, v1, LX/0rBI;->LLJJJJ:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    iput-object v0, v1, LX/0rBI;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rBI;

    iget-object v5, v0, LX/0rBI;->LLJJJJ:Ljava/util/Map;

    iget-object v4, p0, LY/ARunnableS3S1110000_23_I1;->s0:Ljava/lang/String;

    new-instance v3, LX/0rCR;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rBI;

    iget-object v0, v0, LX/0rBI;->LLJLLIL:LX/0rBM;

    iget-object v0, v0, LX/0rBM;->LIZ:LX/0rBP;

    invoke-interface {v0}, LX/0rBP;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0rCR;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LY/ARunnableS3S1110000_23_I1;->z2:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0AbR;->LIZ:LX/0AbW;

    iget-object v0, p0, LY/ARunnableS3S1110000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AbW;->LJJIZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S1110000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S1110000_23_I1;->run$0(LY/ARunnableS3S1110000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S1110000_23_I1;->run$1(LY/ARunnableS3S1110000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS3S1110000_23_I1;->run$2(LY/ARunnableS3S1110000_23_I1;)V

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

    iget v0, p0, LY/ARunnableS3S1110000_23_I1;->$t:I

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
