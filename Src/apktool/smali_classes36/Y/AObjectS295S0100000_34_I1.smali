.class public LY/AObjectS295S0100000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS295S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS295S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS295S0100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v1, LX/1H4o;

    iget-object v0, p0, LY/AObjectS295S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H4T;

    invoke-direct {v1, v0}, LX/1H4o;-><init>(LX/1H4T;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS295S0100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS295S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0BdN;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "playback"

    const-string v0, "no_volume_sink"

    invoke-static {p0, p1, v1, v0}, LX/0Bf8;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/0BXK;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS295S0100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS295S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0BdN;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "playback"

    const-string v0, "volume_sink_off"

    invoke-static {p0, p1, v1, v0}, LX/0Bf8;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/0BXK;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS295S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0100000_34_I1;->invoke$0(LY/AObjectS295S0100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0100000_34_I1;->invoke$1(LY/AObjectS295S0100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0100000_34_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0100000_34_I1;->invoke$2(LY/AObjectS295S0100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
