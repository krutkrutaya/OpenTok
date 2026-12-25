.class public Lkotlin/jvm/internal/AwS36S0000100_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1WyE;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/1WyE;->onPlaybackTimeChanged(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1WyE;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/1WyE;->LJIJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1WyE;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/1WyE;->onPlaybackTimeChanged(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1WyE;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/1WyE;->LJIJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/0xaa;->setRecordMaxDuration(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/0xaa;->setRecordMaxDuration(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1XAo;

    iget-object v0, p1, LX/1XAo;->LIZLLL:LX/1XAu;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1XAu;->LIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAu;

    iget-wide v3, v0, LX/1XAu;->LIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAu;

    iget-wide v3, v0, LX/1XAu;->LIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAu;

    iget-wide v3, v0, LX/1XAu;->LIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->j0:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->invoke$7(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->invoke$8(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;->invoke$9(Lkotlin/jvm/internal/AwS36S0000100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
