.class public Lkotlin/jvm/internal/AwS41S0600000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03FC;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Double;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Double;",
            ">;",
            "LX/03KJ<",
            "LX/0xHQ;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1U17;LX/1U07;LX/1U05;LX/1U1M;LX/1U1J;LX/1U1A;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS41S0600000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1U17;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1U07;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1U05;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1U1r;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/1U1J;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/1U1A;

    iget-object v1, v1, LX/1U17;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/1U07;->LIZIZ:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/1U05;->LIZJ:Ljava/lang/String;

    invoke-interface {v4}, LX/1U1r;->getKey()LX/1U1B;

    move-result-object v0

    iget-object v0, v0, LX/1U1B;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v5, v0}, LX/1U1J;->LIZLLL(LX/1U1A;LX/1U05;LX/1U1o;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS41S0600000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "Failed requirement."

    sparse-switch v0, :sswitch_data_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown rule field"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    const-string v0, "name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03FC;

    invoke-static {v0}, LX/1Tr5;->LJI(LX/03FC;)Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "when"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/03FC;

    new-instance v4, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l5:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(LX/03KJ;LX/03FC;LX/03KJ;LX/03KJ;I)V

    invoke-static {v6, v4}, LX/1Tr5;->LIZJ(LX/03FC;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v4, v1

    if-ltz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_2
    const-string v0, "priority"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    sget-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03FC;

    invoke-static {v0}, LX/1Tr5;->LIZLLL(LX/03FC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    const-string v0, "action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    sget-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03FC;

    invoke-static {v0}, LX/1Tr5;->LIZIZ(LX/03FC;)LX/0xHQ;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_3
        -0x4577865c -> :sswitch_2
        0x337a8b -> :sswitch_0
        0x37ab3a -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS41S0600000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS41S0600000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS41S0600000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS41S0600000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
