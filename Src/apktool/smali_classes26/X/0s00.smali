.class public final LX/0s00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/base/model/user/User;JLX/03zJ;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 12

    :try_start_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v4, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Qr;

    invoke-direct {v2}, LX/17Qr;-><init>()V

    move-wide v7, p1

    invoke-virtual {v2, v7, v8}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v2}, LX/17Qo;->LIZJ()LX/17Qp;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v5, LY/AfS7S1200100_24_I1;

    const/4 v11, 0x1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, LY/AfS7S1200100_24_I1;-><init>(Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0rNW;->LL:LX/0rNW;

    invoke-virtual {v1, v5, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :catch_0
    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 11

    move-object v8, p2

    move-object v9, p1

    and-int/lit8 v0, p5, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v9, v7

    :cond_0
    const/4 v10, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object v8, v7

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    move-object p3, v7

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_3

    move-object v7, p4

    :cond_3
    :try_start_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v5

    new-instance v4, LX/17Qr;

    invoke-direct {v4}, LX/17Qr;-><init>()V

    move-object v6, p0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :cond_4
    invoke-virtual {v4, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v4, v2, v3}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v4}, LX/17Qo;->LIZJ()LX/17Qp;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v5, LX/0s04;

    invoke-direct/range {v5 .. v10}, LX/0s04;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p3, v0}, LY/AfS125S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v5, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :catch_0
    :cond_5
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "anchor"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "guest"

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0BDo;->LJJIII(Lcom/bytedance/android/live/base/model/user/User;)Z

    :cond_2
    const-string v0, "audience"

    return-object v0
.end method

.method public static LIZLLL(LX/0s03;)LX/03CW;
    .locals 3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Ibu;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0s02;->LL:LX/0s02;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/0s01;

    invoke-direct {v0, p0}, LX/0s01;-><init>(LX/0s03;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0XiK;->LL:LX/0XiK;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method
