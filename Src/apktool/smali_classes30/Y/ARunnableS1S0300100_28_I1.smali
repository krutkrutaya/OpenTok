.class public LY/ARunnableS1S0300100_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11iS;",
            "J",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS1S0300100_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S0300100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS1S0300100_28_I1;->j3:J

    iput-object p4, v0, LY/ARunnableS1S0300100_28_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS1S0300100_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0300100_28_I1;)V
    .locals 3

    const-string v2, "LeaderboardMapLocationCoordinator@eafa.fetchLocation$complete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S0300100_28_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS1S0300100_28_I1;)V
    .locals 3

    const-string v2, "LeaderboardMapController@1589.scheduleCameraSettleCheck$check$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S0300100_28_I1;->LIZ$1()V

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

    iget-object v0, p0, LY/ARunnableS1S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11iS;

    iget-object v2, v0, LX/11iS;->LJI:Ljava/util/LinkedHashMap;

    iget-wide v0, p0, LY/ARunnableS1S0300100_28_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS1S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11iS;

    iget-boolean v0, v0, LX/11iS;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS1S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/i18n/location/api/LocationData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/11iS;->LJI(Lcom/bytedance/i18n/location/api/LocationData;)LX/11d0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/ARunnableS1S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11iS;

    iget-wide v2, p0, LY/ARunnableS1S0300100_28_I1;->j3:J

    iget-object v1, v0, LX/11iS;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LY/ARunnableS1S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS1S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/i18n/location/api/LocationData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS1S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11hx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/11hx;->LJJIZ:LY/ARunnableS1S0300100_28_I1;

    iget-boolean v0, v1, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/11hx;->LJJIJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/11hx;->LJJIJLIJ:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LY/ARunnableS1S0300100_28_I1;->j3:J

    iget-wide v1, v1, LX/11hx;->LJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS1S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJJLIL()LX/11lR;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS1S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11lR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS1S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11hx;

    invoke-virtual {v0, v1}, LX/11hx;->LJIILJJIL(LX/11lR;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS1S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11hx;

    iget-wide v0, p0, LY/ARunnableS1S0300100_28_I1;->j3:J

    invoke-virtual {v2, v0, v1}, LX/11hx;->LJIIZILJ(J)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0300100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0300100_28_I1;->run$0(LY/ARunnableS1S0300100_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0300100_28_I1;->run$1(LY/ARunnableS1S0300100_28_I1;)V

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

    iget v0, p0, LY/ARunnableS1S0300100_28_I1;->$t:I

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
