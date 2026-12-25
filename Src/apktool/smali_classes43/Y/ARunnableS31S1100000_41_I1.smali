.class public LY/ARunnableS31S1100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS31S1100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS31S1100000_41_I1;)V
    .locals 5

    const-string v4, "IMEncodedImageDownloadTask@b620.finishWithFailure$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Uka;

    iget-object v3, v0, LX/1Uka;->LIZ:Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;

    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iget-object v1, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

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

.method public static final run$1(LY/ARunnableS31S1100000_41_I1;)V
    .locals 3

    const-string v2, "CoverGridCLAPrefetchManagerImpl@87d4.finish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iget-object v1, v0, LX/1UfC;->LJIIJ:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iget-object v1, v0, LX/1UfC;->LJIIJJI:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    invoke-virtual {v0}, LX/1UfC;->LJFF()V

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

.method public static final run$2(LY/ARunnableS31S1100000_41_I1;)V
    .locals 3

    const-string v2, "TuneFeedRecommendHandler@a568.markTuneFailed$$inlined$runOnMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v0, v0, LX/1UIj;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1UIj;

    iget-boolean v0, v1, LX/1UIj;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1UIj;->LJIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UIj;->LJIIZILJ:Z

    invoke-virtual {v1}, LX/1UIj;->LJIIIZ()V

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

.method public static final run$3(LY/ARunnableS31S1100000_41_I1;)V
    .locals 3

    const-string v2, "EcLynxMultiPrefetchDataStore@421d.consumePendingItems$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS31S1100000_41_I1;->LIZ$0()V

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

.method public static final run$4(LY/ARunnableS31S1100000_41_I1;)V
    .locals 3

    const-string v2, "EcSearchAsrSessionManager@e403.scheduleMaxDurationTimeout$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1Tp8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TpA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TpA;->LJFF:Z

    sget-object v0, LX/1Tp8;->LIZ:LX/1Tp8;

    iget-object v1, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Tp8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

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

.method public static final run$5(LY/ARunnableS31S1100000_41_I1;)V
    .locals 4

    const-string v3, "EcSearchBusinessSpeechSession@44fb.onReceiveFinishResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Tog;

    iget-boolean v0, v2, LX/1Tog;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1Tog;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1Tog;->LIZIZ:LX/1Tok;

    invoke-virtual {v2}, LX/1Tog;->LJ()V

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Tok;->LIZJ(Ljava/lang/String;)V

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

.method public static final run$6(LY/ARunnableS31S1100000_41_I1;)V
    .locals 3

    const-string v2, "EcSearchBusinessSpeechSession@44fb.onReceivePartialResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Tog;

    iget-boolean v0, v1, LX/1Tog;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Tog;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Tog;->LIZIZ:LX/1Tok;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Tok;->LIZ(Ljava/lang/String;)V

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
.method public final LIZ$0()V
    .locals 5

    invoke-static {}, LX/0BtC;->LIZ()V

    sget-object v1, LX/0BtC;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0BtC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_1

    iget-object v1, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v2, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x3b

    invoke-direct {v2, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS442S0100000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/AComparatorS442S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nMu;

    iget-object v0, v1, LX/0nMu;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BtC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BtC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    iget-object v1, p0, LY/ARunnableS31S1100000_41_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;I)V

    invoke-static {}, LX/0kEZ;->LIZ()V

    iget-object v0, p0, LY/ARunnableS31S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS31S1100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS31S1100000_41_I1;->run$0(LY/ARunnableS31S1100000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS31S1100000_41_I1;->run$1(LY/ARunnableS31S1100000_41_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS31S1100000_41_I1;->run$2(LY/ARunnableS31S1100000_41_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS31S1100000_41_I1;->run$3(LY/ARunnableS31S1100000_41_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS31S1100000_41_I1;->run$4(LY/ARunnableS31S1100000_41_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS31S1100000_41_I1;->run$5(LY/ARunnableS31S1100000_41_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS31S1100000_41_I1;->run$6(LY/ARunnableS31S1100000_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS31S1100000_41_I1;->$t:I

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
