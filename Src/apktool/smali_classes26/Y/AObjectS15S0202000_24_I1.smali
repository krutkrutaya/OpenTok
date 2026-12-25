.class public LY/AObjectS15S0202000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObjectS15S0202000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LY/AObjectS15S0202000_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS15S0202000_24_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AObjectS15S0202000_24_I1;->i2:I

    iput p2, v0, LY/AObjectS15S0202000_24_I1;->i3:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS15S0202000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS15S0202000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/01ps;

    iget v2, p0, LY/AObjectS15S0202000_24_I1;->i2:I

    iget v1, p0, LY/AObjectS15S0202000_24_I1;->i3:I

    iget-object v3, p0, LY/AObjectS15S0202000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/02cy;

    check-cast p1, LX/00xt;

    iget v0, v4, LX/01ps;->LL:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iget v0, v4, LX/01ps;->LLJJIJI:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    const/16 v0, 0x3c

    int-to-float v0, v0

    invoke-interface {v3, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v2, v1, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS15S0202000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v6, p0, LY/AObjectS15S0202000_24_I1;->i2:I

    iget-object v7, p0, LY/AObjectS15S0202000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/00tc;

    iget v5, p0, LY/AObjectS15S0202000_24_I1;->i3:I

    iget-object v4, p0, LY/AObjectS15S0202000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/01ps;

    check-cast p1, LX/00xt;

    iget-wide v0, v7, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v2

    iget-wide v0, v7, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-wide v0, v7, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIZ(J)I

    move-result v2

    iget-wide v0, v7, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v5, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    sub-int/2addr v3, v6

    neg-int v0, v3

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr v2, v5

    neg-int v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v4, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS15S0202000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY/AObjectS15S0202000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LY/AObjectS15S0202000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v5, p0, LY/AObjectS15S0202000_24_I1;->i2:I

    iget v4, p0, LY/AObjectS15S0202000_24_I1;->i3:I

    check-cast p1, LX/00xt;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ps;

    neg-int v0, v5

    sub-int/2addr v0, v4

    invoke-static {p1, v1, v3, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ps;

    neg-int v0, v4

    invoke-static {p1, v1, v3, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS15S0202000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS15S0202000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS15S0202000_24_I1;->invoke$0(LY/AObjectS15S0202000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS15S0202000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS15S0202000_24_I1;->invoke$1(LY/AObjectS15S0202000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS15S0202000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS15S0202000_24_I1;->invoke$2(LY/AObjectS15S0202000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
