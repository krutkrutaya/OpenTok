.class public Lkotlin/jvm/internal/AwS88S0500000_41_I1;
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


# direct methods
.method public constructor <init>(LX/03KJ;LX/03FC;LX/03KJ;LX/03KJ;LX/03KJ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03FC;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1V6u;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->$t:I

    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l3:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS88S0500000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iput-object p1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1V6u;

    invoke-static {v0, v2, v1, v3, v4}, LX/1V6u;->LIZJ(LX/1V6u;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS88S0500000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "Failed requirement."

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown action field"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    const-string v0, "step_per_side"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    sget-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03FC;

    invoke-static {v0}, LX/1Tr5;->LIZLLL(LX/03FC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    const-string v0, "max_package_bytes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    sget-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03FC;

    invoke-static {v0}, LX/1Tr5;->LIZLLL(LX/03FC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v4, v1, :cond_2

    const v0, 0xa00001

    if-ge v1, v0, :cond_2

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    const-string v0, "decision"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    sget-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03FC;

    invoke-static {v0}, LX/1Tr5;->LJI(LX/03FC;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    const-string v0, "max_distance_per_side"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    sget-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03FC;

    invoke-static {v0}, LX/1Tr5;->LIZLLL(LX/03FC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v4, v1, :cond_3

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :sswitch_4
    const-string v0, "reason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03FC;

    invoke-static {v0}, LX/1Tr5;->LJI(LX/03FC;)Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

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

    :sswitch_data_0
    .sparse-switch
        -0x37ba6dbc -> :sswitch_4
        -0x53129d8 -> :sswitch_3
        0x21b82fdc -> :sswitch_2
        0x339cc397 -> :sswitch_1
        0x5e6e1f4c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS88S0500000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS88S0500000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS88S0500000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS88S0500000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
