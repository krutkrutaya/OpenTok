.class public Lkotlin/jvm/internal/AwS12S0302000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Ppd;LX/1Ppl;LX/1PpM;III)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i3:I

    iput p5, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i4:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Ppk;LX/1Ppl;IILjava/lang/Integer;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i3:I

    iput p4, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Ppl;LX/1PpM;IILjava/lang/Integer;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i3:I

    iput p4, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S0302000_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Ppk;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Ppl;

    iget v2, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i3:I

    iget v1, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i4:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Ppk;->LJIJ(LX/1Ppl;IILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S0302000_39_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ppl;

    iget v9, v3, LX/1Ppl;->LJIILLIIL:I

    if-eqz v9, :cond_0

    iget-object v2, v3, LX/1Ppl;->LIZLLL:LX/1Ppd;

    if-eqz v2, :cond_0

    new-instance v4, LX/1Ppi;

    iget-wide v5, v3, LX/1Ppl;->LIZ:J

    iget-wide v7, v3, LX/1Ppl;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v3, LX/1Ppl;->LJIILIIL:J

    const/16 v10, 0x9

    iget-object v11, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/1PpM;

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i4:I

    iget-object p0, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct/range {v4 .. v14}, LX/1Ppi;-><init>(JJIILX/1PpM;Ljava/lang/Integer;ILjava/lang/Integer;)V

    invoke-interface {v2, v4}, LX/1Ppd;->onEvent(LX/1Ppi;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS12S0302000_39_I1;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ppd;

    if-eqz v2, :cond_0

    new-instance v4, LX/1Ppj;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Ppl;

    iget-wide v5, v3, LX/1Ppl;->LIZ:J

    iget-object v0, v3, LX/1Ppl;->LIZIZ:LX/1PpJ;

    iget v7, v0, LX/1PpJ;->LIZ:I

    sget-object v0, LX/1Ppk;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1PpM;

    iget-boolean v0, v3, LX/1Ppl;->LJII:Z

    invoke-static {v1, v7, v0}, LX/1PpN;->LIZ(LX/1PpM;IZ)Z

    move-result v8

    iget-object v9, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/1PpM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ppl;

    iget v10, v0, LX/1Ppl;->LJIILLIIL:I

    iget v11, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i3:I

    iget v12, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i4:I

    const/16 p0, 0x80

    invoke-direct/range {v4 .. v13}, LX/1Ppj;-><init>(JIZLX/1PpM;IIII)V

    invoke-interface {v2, v4}, LX/1Ppd;->LIZ(LX/1Ppj;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS12S0302000_39_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ppk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ppl;

    invoke-virtual {v1, v0}, LX/1Ppk;->LJJIFFI(LX/1Ppl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Ppl;

    iget-boolean v0, v4, LX/1Ppl;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS12S0302000_39_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ppk;

    iget v5, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i3:I

    iget v6, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i4:I

    iget-object v7, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;IILjava/lang/Integer;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ppk;

    iget-boolean v0, v0, LX/1Ppk;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Ppl;

    iget-object v0, v1, LX/1Ppl;->LJIJJ:LX/02zD;

    if-nez v0, :cond_0

    iput-object v2, v1, LX/1Ppl;->LJIJJ:LX/02zD;

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS12S0302000_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Ppk;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Ppl;

    iget v2, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i3:I

    iget v1, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->i4:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Ppk;->LJIJ(LX/1Ppl;IILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S0302000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S0302000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS12S0302000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS12S0302000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->invoke$4(Lkotlin/jvm/internal/AwS12S0302000_39_I1;)Ljava/lang/Object;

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
