.class public Lkotlin/jvm/internal/AwS76S0100100_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/15PK;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/15Z0;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS76S0100100_30_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15PK;

    iget-object v2, v0, LX/15PK;->LIZIZ:LX/15PL;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->j1:J

    invoke-interface {v2, v0, v1}, LX/15PL;->LIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS76S0100100_30_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15PK;

    iget-object v2, v0, LX/15PK;->LIZIZ:LX/15PL;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->j1:J

    invoke-interface {v2, v0, v1}, LX/15PL;->LIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS76S0100100_30_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15PK;

    iget-object v2, v0, LX/15PK;->LIZIZ:LX/15PL;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->j1:J

    invoke-interface {v2, v0, v1}, LX/15PL;->LIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS76S0100100_30_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15PK;

    iget-object v2, v0, LX/15PK;->LIZIZ:LX/15PL;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->j1:J

    invoke-interface {v2, v0, v1}, LX/15PL;->LIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS76S0100100_30_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Z0;

    iget-object v2, v0, LX/15Z0;->LLLII:Ljava/util/Set;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS76S0100100_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS76S0100100_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS76S0100100_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->invoke$3(Lkotlin/jvm/internal/AwS76S0100100_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS76S0100100_30_I1;->invoke$4(Lkotlin/jvm/internal/AwS76S0100100_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
