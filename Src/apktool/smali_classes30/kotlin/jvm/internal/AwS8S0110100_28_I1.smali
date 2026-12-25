.class public Lkotlin/jvm/internal/AwS8S0110100_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/slash/data/SlashPage;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0110100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1247;

    const-string v0, "location_net_track_osp"

    iput-object v0, p1, LX/1247;->LJIILIIL:Ljava/lang/String;

    const-string v0, "/tiktok/ls/trade/acc/order/prepare"

    iput-object v0, p1, LX/1247;->LIZLLL:Ljava/lang/String;

    const-string v0, "poi_order_prepare"

    iput-object v0, p1, LX/1247;->LJ:Ljava/lang/String;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LIZ:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LIZIZ:Ljava/lang/Long;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;

    iput-object v0, p1, LX/1247;->LIZJ:LX/03jC;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LJIIIZ:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0110100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1247;

    const-string v0, "location_net_track_osp"

    iput-object v0, p1, LX/1247;->LJIILIIL:Ljava/lang/String;

    const-string v0, "/tiktok/ls/order/slash/v1"

    iput-object v0, p1, LX/1247;->LIZLLL:Ljava/lang/String;

    const-string v0, "poi_order_prepare"

    iput-object v0, p1, LX/1247;->LJ:Ljava/lang/String;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LIZ:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LIZIZ:Ljava/lang/Long;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    iput-object v0, p1, LX/1247;->LIZJ:LX/03jC;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LJIIIZ:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0110100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0110100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0110100_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0110100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
