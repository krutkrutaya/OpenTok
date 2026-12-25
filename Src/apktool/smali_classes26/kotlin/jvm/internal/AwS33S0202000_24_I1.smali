.class public Lkotlin/jvm/internal/AwS33S0202000_24_I1;
.super LX/02zD;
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
.method public constructor <init>(LX/01ps;ILX/01ps;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->l1:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IILkotlin/jvm/functions/Function2;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;",
            ">;II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;",
            "-",
            "LX/0rdQ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS33S0202000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/011K;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->l0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    iget v8, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->i2:I

    iget v7, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->i3:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    new-instance v5, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x159

    invoke-direct {v5, v3, v9, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x15a

    invoke-direct {v4, v1, v9, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v3, LX/0sL9;

    invoke-direct {v3, v9, v8, v7, v2}, LX/0sL9;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x25b7f321

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v6, v5, v4, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS33S0202000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/00xt;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/01ps;

    iget v6, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->i2:I

    iget v0, v5, LX/01ps;->LL:I

    sub-int/2addr v6, v0

    const/4 v7, 0x0

    new-instance v8, LX/0t7M;

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->i3:I

    invoke-direct {v8, v0}, LX/0t7M;-><init>(I)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/00xt;->LJI(LX/00xt;LX/01ps;IILX/0t7M;I)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01ps;

    iget v2, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->i2:I

    iget v0, v3, LX/01ps;->LL:I

    sub-int/2addr v2, v0

    iget v1, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->i3:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS33S0202000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0202000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0202000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS33S0202000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
