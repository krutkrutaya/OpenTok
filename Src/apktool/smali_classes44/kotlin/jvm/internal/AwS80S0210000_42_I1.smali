.class public Lkotlin/jvm/internal/AwS80S0210000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1WcP;LX/06kK;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1X9K;LX/1X8l;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XGi;LX/1XGl;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Boolean;Lcom/bytedance/bpea/basics/Cert;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS80S0210000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1X8l;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS107S0210000_42_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS107S0210000_42_I1;-><init>(LX/1X9K;LX/1X8l;ZI)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS80S0210000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/HashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-wide v0, v0, LX/1XGi;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "window_start_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-wide v0, v0, LX/1XGi;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "window_end_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-wide v0, v0, LX/1XGi;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "window_duration_sec"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v1, v0, LX/1XGi;->LIZLLL:LX/1XH7;

    const-string v0, "arrival_count"

    invoke-static {p1, v0, v1}, LX/1XGV;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;LX/1XH7;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v1, v0, LX/1XGi;->LJ:LX/1XH7;

    const-string v0, "consume_count"

    invoke-static {p1, v0, v1}, LX/1XGV;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;LX/1XH7;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJFF:LX/1XGP;

    invoke-virtual {v0}, LX/1XGP;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "queue_depth_band"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-wide v0, v0, LX/1XGi;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "arrival_consume_gap_count"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJI:LX/1XGU;

    iget-wide v0, v0, LX/1XGU;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "queue_depth"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJI:LX/1XGU;

    iget-wide v0, v0, LX/1XGU;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pending_queue_depth"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJI:LX/1XGU;

    iget-wide v0, v0, LX/1XGU;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "self_queue_depth"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJI:LX/1XGU;

    iget-wide v0, v0, LX/1XGU;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "others_queue_depth"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJI:LX/1XGU;

    iget-wide v0, v0, LX/1XGU;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "guest_queue_depth"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJI:LX/1XGU;

    iget-wide v0, v0, LX/1XGU;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "small_gift_node_count"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJI:LX/1XGU;

    iget-wide v0, v0, LX/1XGU;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "big_gift_node_count"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJI:LX/1XGU;

    iget-wide v0, v0, LX/1XGU;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_gift_node_count"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJI:LX/1XGU;

    iget-wide v0, v0, LX/1XGU;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "music_gift_node_count"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-object v0, v0, LX/1XGi;->LJI:LX/1XGU;

    iget-wide v0, v0, LX/1XGU;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "arena_gift_node_count"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-wide v0, v0, LX/1XGi;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "window_schedule_hit"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-wide v0, v0, LX/1XGi;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "window_schedule_miss"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XGi;

    iget-wide v0, v0, LX/1XGi;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "est_drain_dur_by_past"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGl;

    iget-object v0, v0, LX/1XGl;->LIZ:LX/1XH0;

    invoke-virtual {v0}, LX/1XH0;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGl;

    invoke-static {p1, v0}, LX/1XGV;->LIZ(Ljava/util/HashMap;LX/1XGl;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_quit_room"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS80S0210000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/1WcZ;

    const/4 v3, 0x3

    const/4 p1, 0x0

    if-eqz v7, :cond_0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1WcP;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->z2:Z

    iget-object v0, v6, LX/1WcP;->LIZIZ:LX/03SV;

    new-instance v4, LX/1WcO;

    invoke-direct/range {v4 .. v9}, LX/1WcO;-><init>(LX/06Yv;LX/1WcP;LX/1WcZ;ZLX/03z4;)V

    invoke-static {v0, p1, p1, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WcP;

    iget-object v1, v2, LX/1WcP;->LIZIZ:LX/03SV;

    new-instance v0, LX/0e34;

    invoke-direct {v0, v2, p1}, LX/0e34;-><init>(LX/1WcP;LX/03z4;)V

    invoke-static {v1, p1, p1, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS80S0210000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v3

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->z2:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v3, v2, v1, v0}, LX/1VdY;->P5(ZLjava/lang/Boolean;Lcom/bytedance/bpea/basics/Cert;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS80S0210000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS80S0210000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS80S0210000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS80S0210000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS80S0210000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS80S0210000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
