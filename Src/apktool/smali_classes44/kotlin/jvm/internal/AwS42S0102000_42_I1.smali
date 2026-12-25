.class public Lkotlin/jvm/internal/AwS42S0102000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILX/0PXs;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS42S0102000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v3

    iget v2, p0, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->i1:I

    iget v1, p0, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PXs;

    invoke-interface {v3, v2, v1, v0}, LX/1VpO;->LJII(IILX/0PXs;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS42S0102000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v3

    iget v2, p0, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->i1:I

    iget v1, p0, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PXs;

    invoke-interface {v3, v2, v1, v0}, LX/1VpO;->LJII(IILX/0PXs;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S0102000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS42S0102000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S0102000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S0102000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS42S0102000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
