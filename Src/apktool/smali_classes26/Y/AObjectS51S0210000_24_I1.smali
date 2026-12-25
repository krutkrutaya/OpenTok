.class public LY/AObjectS51S0210000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS51S0210000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS51S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS51S0210000_24_I1;->z2:Z

    iput-object p3, v0, LY/AObjectS51S0210000_24_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS51S0210000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LY/AObjectS51S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1Q0Z;

    iget-boolean v7, p0, LY/AObjectS51S0210000_24_I1;->z2:Z

    iget-object v8, p0, LY/AObjectS51S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0tMn;

    check-cast p1, LX/011K;

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x31

    invoke-direct {v2, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    new-instance v5, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x77

    invoke-direct {v5, v2, v9, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x78

    invoke-direct {v4, v1, v9, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v3, LX/0teX;

    const/4 v0, 0x6

    invoke-direct {v3, v9, v8, v0}, LX/0teX;-><init>(Ljava/util/List;LX/0tMn;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x25b7f321

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v6, v5, v4, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    if-eqz v7, :cond_0

    const/4 v3, 0x0

    sget-object v2, LX/0std;->LIZ:LX/02AA;

    const/4 v1, 0x6

    const/16 v0, 0x1b

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-interface {p1, v1, v3, v0, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS51S0210000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LY/AObjectS51S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1Q0Z;

    iget-boolean v8, p0, LY/AObjectS51S0210000_24_I1;->z2:Z

    iget-object v7, p0, LY/AObjectS51S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/011K;

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x47

    invoke-direct {v2, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    const/16 v0, 0x157

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    new-instance v5, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xf2

    invoke-direct {v5, v2, v9, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xf3

    invoke-direct {v4, v1, v9, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v3, LX/0t0G;

    invoke-direct {v3, v9, v8, v7}, LX/0t0G;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x25b7f321

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v6, v5, v4, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS51S0210000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS51S0210000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS51S0210000_24_I1;->invoke$0(LY/AObjectS51S0210000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS51S0210000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS51S0210000_24_I1;->invoke$1(LY/AObjectS51S0210000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
