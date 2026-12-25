.class public LY/AfS0S2300100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j5:J

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "J",
            "LX/16YT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, LY/AfS0S2300100_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS0S2300100_30_I1;->l2:Ljava/lang/Object;

    iput-wide p2, v0, LY/AfS0S2300100_30_I1;->j5:J

    iput-object p4, v0, LY/AfS0S2300100_30_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS0S2300100_30_I1;->s0:Ljava/lang/String;

    iput-object p6, v0, LY/AfS0S2300100_30_I1;->s1:Ljava/lang/String;

    iput-object p7, v0, LY/AfS0S2300100_30_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S2300100_30_I1;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v3, "PgcMonitorAdaptersKt@8c2c.monitorMetricsForApiObservable$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS0S2300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LY/AfS0S2300100_30_I1;->j5:J

    sub-long/2addr v6, v0

    iget-object v4, p0, LY/AfS0S2300100_30_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/16YT;

    iget-object v5, p0, LY/AfS0S2300100_30_I1;->s0:Ljava/lang/String;

    iget-object v8, p0, LY/AfS0S2300100_30_I1;->s1:Ljava/lang/String;

    iget-object p0, p0, LY/AfS0S2300100_30_I1;->l4:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const/4 p1, 0x0

    invoke-static/range {v4 .. v10}, LX/16Xl;->LIZ(LX/16YT;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS0S2300100_30_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "PgcMonitorAdaptersKt@8c2c.monitorMetricsForApiObservable$1$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS0S2300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LY/AfS0S2300100_30_I1;->j5:J

    sub-long/2addr v1, v3

    iget-object v5, p0, LY/AfS0S2300100_30_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/16YT;

    iget-object v4, p0, LY/AfS0S2300100_30_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/AfS0S2300100_30_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/AfS0S2300100_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v4, v3, v0}, LX/16Xl;->LIZIZ(LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "status"

    const-string v0, "fail"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v7

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/16Xl;->LJ(JLjava/util/Map;)V

    invoke-static {p1, v0}, LX/16Xl;->LIZJ(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LY/AfS0S2300100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S2300100_30_I1;

    invoke-static {v0, p1}, LY/AfS0S2300100_30_I1;->accept$0(LY/AfS0S2300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S2300100_30_I1;

    invoke-static {v0, p1}, LY/AfS0S2300100_30_I1;->accept$1(LY/AfS0S2300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
