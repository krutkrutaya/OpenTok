.class public LY/ARunnableS15S0100100_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS15S0100100_38_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS15S0100100_38_I1;->j1:J

    iput-object p3, v0, LY/ARunnableS15S0100100_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS15S0100100_38_I1;)V
    .locals 3

    const-string v2, "GiftSerialPreDownloadQueue@57a3.clearRoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0100100_38_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS15S0100100_38_I1;)V
    .locals 4

    const-string v3, "LiveHighLightPageFragment@5404.initPlayerView$1$1$1$onRenderFirstFrame$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS15S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-wide v0, p0, LY/ARunnableS15S0100100_38_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->VZ(J)V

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

.method public static final run$2(LY/ARunnableS15S0100100_38_I1;)V
    .locals 3

    const-string v2, "EcUgFirstLaunchManager@5b6d.checkAB$1$2$onChanged$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0100100_38_I1;->LIZ$1()V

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
    .locals 6

    iget-object v0, p0, LY/ARunnableS15S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJ0;

    iget-object v0, v0, LX/1OJ0;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v5

    iget-object v0, p0, LY/ARunnableS15S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJ0;

    iget-object v4, v0, LX/1OJ0;->LIZJ:LX/04PO;

    new-instance v3, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    iget-wide v1, p0, LY/ARunnableS15S0100100_38_I1;->j1:J

    const/4 v0, 0x5

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;-><init>(JI)V

    const/4 v0, 0x1

    invoke-static {v4, v0, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "clearRoom, roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS15S0100100_38_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dropped="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS15S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJ0;

    iget-object v0, v0, LX/1OJ0;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pending="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS15S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJ0;

    iget-object v0, v0, LX/1OJ0;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftSerialPreDownloadQueue"

    invoke-static {v0, v1}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    const-string v3, "tt_mall_experiment"

    :try_start_0
    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/05p4;->LIZ:LX/05p4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/05p4;->LIZJ:I

    invoke-static {}, LX/05p4;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LY/ARunnableS15S0100100_38_I1;->j1:J

    invoke-static {v0, v1}, LX/1OEL;->LIZJ(J)V

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS15S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OEJ;

    invoke-virtual {v1, v3, v0}, LX/03Kk;->LJIJ(Ljava/lang/String;LX/03L7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS15S0100100_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS15S0100100_38_I1;->run$0(LY/ARunnableS15S0100100_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS15S0100100_38_I1;->run$1(LY/ARunnableS15S0100100_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS15S0100100_38_I1;->run$2(LY/ARunnableS15S0100100_38_I1;)V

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

    iget v0, p0, LY/ARunnableS15S0100100_38_I1;->$t:I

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
