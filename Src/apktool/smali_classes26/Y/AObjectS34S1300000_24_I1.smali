.class public LY/AObjectS34S1300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t70;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/AObjectS34S1300000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS34S1300000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AObjectS34S1300000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS34S1300000_24_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS34S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget v0, LX/0t6y;->LIZIZ:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t70;

    iget-object v1, v0, LX/0t70;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS34S1300000_24_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t70;

    iget-object v0, v0, LX/0t70;->LIZ:Ljava/lang/String;

    const-string v1, "off"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LY/AObjectS34S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t70;

    iget-object v1, v0, LX/0t70;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS34S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget v0, LX/0t6y;->LIZIZ:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t70;

    iget-object v1, v0, LX/0t70;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS34S1300000_24_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "off"

    :goto_0
    iget-object v0, p0, LY/AObjectS34S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t70;

    iget-object v1, v0, LX/0t70;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final invoke$2(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1C9F;

    iget-object v4, p0, LY/AObjectS34S1300000_24_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/AObjectS34S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0tXs;

    iget-object v2, p0, LY/AObjectS34S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "cancel"

    const-string v0, "click"

    invoke-static {v5, v4, v3, v1, v0}, LX/0tXe;->LJIIL(LX/1C9F;Ljava/lang/String;LX/0tXs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1C9F;

    iget-object v4, p0, LY/AObjectS34S1300000_24_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/AObjectS34S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0tXs;

    iget-object v2, p0, LY/AObjectS34S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "opy_out"

    const-string v0, "click"

    invoke-static {v5, v4, v3, v1, v0}, LX/0tXe;->LJIIL(LX/1C9F;Ljava/lang/String;LX/0tXs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1C9F;

    iget-object v4, p0, LY/AObjectS34S1300000_24_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/AObjectS34S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0tXs;

    iget-object v2, p0, LY/AObjectS34S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "try_again"

    const-string v0, "click"

    invoke-static {v5, v4, v3, v1, v0}, LX/0tXe;->LJIIL(LX/1C9F;Ljava/lang/String;LX/0tXs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0tYn;

    iget-object v6, p0, LY/AObjectS34S1300000_24_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/AObjectS34S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0tXG;

    iget-object v4, p0, LY/AObjectS34S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "module_form"

    const-string v0, "card"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "module_name"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0tYn;->LIZJ(Ljava/util/Map;)V

    iget-object v0, v5, LX/0tXG;->LJFF:LX/0tXI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tXI;->LIZJ:LX/0tXN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0tXN;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/1DSG;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LY/AObjectS34S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0tYn;

    iget-object v7, p0, LY/AObjectS34S1300000_24_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/AObjectS34S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0tXG;

    iget-object v3, p0, LY/AObjectS34S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "module_form"

    const-string v0, "card"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "module_name"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_name"

    const-string v0, "confirm"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0tYn;->LIZJ(Ljava/util/Map;)V

    iget-object v0, v4, LX/0tXG;->LJFF:LX/0tXI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tXI;->LIZJ:LX/0tXN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0tXN;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/1DSG;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS34S1300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS34S1300000_24_I1;->invoke$0(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS34S1300000_24_I1;->invoke$1(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS34S1300000_24_I1;->invoke$2(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS34S1300000_24_I1;->invoke$3(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS34S1300000_24_I1;->invoke$4(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS34S1300000_24_I1;->invoke$5(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS34S1300000_24_I1;->invoke$6(LY/AObjectS34S1300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
