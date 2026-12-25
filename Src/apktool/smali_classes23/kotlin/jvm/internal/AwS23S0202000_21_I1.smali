.class public Lkotlin/jvm/internal/AwS23S0202000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;IILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;",
            "II",
            "Ljava/util/List<",
            "LX/0LA8;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS23S0202000_21_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->i2:I

    iget v1, p0, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/09MF;->LJIILLIIL(LX/09MF;IILjava/util/Collection;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS23S0202000_21_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->i2:I

    iget v1, p0, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/09MF;->LJIILLIIL(LX/09MF;IILjava/util/Collection;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS23S0202000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS23S0202000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS23S0202000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
