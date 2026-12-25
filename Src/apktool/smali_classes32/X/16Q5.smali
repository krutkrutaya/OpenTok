.class public final LX/16Q5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.impl.pay.FanQueryOrderRepo$pollingCheckOrder$pollResult$1"
    f = "FanQueryOrderRepo.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/16Q7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/16Q4;

.field public final synthetic LLJJIJIL:LX/16PO;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:[J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/16Q4;LX/16PO;Ljava/lang/String;LX/03KK;LX/03KK;[JJZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Q4;",
            "LX/16PO;",
            "Ljava/lang/String;",
            "LX/03KK;",
            "LX/03KK;",
            "[JJZ",
            "LX/03z4<",
            "-",
            "LX/16Q5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Q5;->LLJJIJIIJIL:LX/16Q4;

    iput-object p2, p0, LX/16Q5;->LLJJIJIL:LX/16PO;

    iput-object p3, p0, LX/16Q5;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/16Q5;->LLJJJIL:LX/03KK;

    iput-object p5, p0, LX/16Q5;->LLJJJJ:LX/03KK;

    iput-object p6, p0, LX/16Q5;->LLJJJJJIL:[J

    iput-wide p7, p0, LX/16Q5;->LLJJJJLIIL:J

    iput-boolean p9, p0, LX/16Q5;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/16Q5;

    iget-object v1, p0, LX/16Q5;->LLJJIJIIJIL:LX/16Q4;

    iget-object v2, p0, LX/16Q5;->LLJJIJIL:LX/16PO;

    iget-object v3, p0, LX/16Q5;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/16Q5;->LLJJJIL:LX/03KK;

    iget-object v5, p0, LX/16Q5;->LLJJJJ:LX/03KK;

    iget-object v6, p0, LX/16Q5;->LLJJJJJIL:[J

    iget-wide v7, p0, LX/16Q5;->LLJJJJLIIL:J

    iget-boolean v9, p0, LX/16Q5;->LLJJL:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/16Q5;-><init>(LX/16Q4;LX/16PO;Ljava/lang/String;LX/03KK;LX/03KK;[JJZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    const-string v7, "FanQueryOrderRepo@67ce.pollingCheckOrder$pollResult$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/16Q5;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v3, LX/16Q5;->LLJJIJIIJIL:LX/16Q4;

    iget-object v13, v3, LX/16Q5;->LLJJIJIL:LX/16PO;

    iget-object v14, v3, LX/16Q5;->LLJJJ:Ljava/lang/String;

    iget-object v9, v3, LX/16Q5;->LLJJJIL:LX/03KK;

    iget-object v10, v3, LX/16Q5;->LLJJJJ:LX/03KK;

    iget-object v11, v3, LX/16Q5;->LLJJJJJIL:[J

    iget-wide v15, v3, LX/16Q5;->LLJJJJLIIL:J

    iget-boolean v5, v3, LX/16Q5;->LLJJL:Z

    iput-object v14, v3, LX/16Q5;->LL:Ljava/lang/Object;

    iput v0, v3, LX/16Q5;->LLJJIJI:I

    new-instance v4, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v1, v12, LX/16Q4;->LIZIZ:LX/16Pr;

    iget-object v0, v13, LX/16PO;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v14}, LX/16Pr;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v8, LY/AkS0S1500100_30_I1;

    move-object v6, v8

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v17}, LY/AkS0S1500100_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v1, LY/AkS55S0210000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v11, v5, v0}, LY/AkS55S0210000_23_I1;-><init>(LX/03KK;[JZI)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v6

    new-instance v5, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x53

    invoke-direct {v5, v4, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v4, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_3

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v4, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
