.class public Lkotlin/jvm/internal/AwS30S0300100_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1XAn;LX/1XAu;LX/1XBX;JI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XTs;LX/05Kr;LX/1XTy;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XTs<",
            "TRUN;>;",
            "LX/05Kr;",
            "TRUN;J)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS30S0300100_42_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTs;

    iget-object v4, v0, LX/1XTs;->LIZJ:LX/0N3k;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XTy;

    invoke-interface {v4, v0}, LX/0N3k;->LIZ(LX/1XTy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XTy;

    invoke-interface {v0}, LX/1XTy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTs;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1XTs;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTs;

    iput-object v1, v0, LX/1XTs;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1XTy;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    const-string v3, "timeout"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "fetch"

    const-string v0, "fail"

    invoke-interface {v4, v6, v1, v0, v2}, LX/0N3k;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1XTy;

    const-string v1, "unavailable"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v1, v3, v0}, LX/0N3k;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS30S0300100_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAn;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->j3:J

    invoke-virtual {v2, v0, v1}, LX/1XGf;->LJJIFFI(J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS30S0300100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS30S0300100_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS30S0300100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
