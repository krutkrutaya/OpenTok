.class public Lkotlin/jvm/internal/AwS23S2200000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Sdr;LX/0Nc6;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/17AJ;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l3:Ljava/lang/Object;

    const-string v0, "live_products"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/17AJ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS23S2200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    if-eqz v0, :cond_1

    check-cast p1, LX/0eJb;

    iget-object v6, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/16Ug;

    instance-of v0, v6, LX/16Uc;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0Sdr;

    invoke-static {v6}, LX/16UY;->LIZJ(LX/16Ug;)LX/0NZ8;

    move-result-object v4

    new-instance v3, LX/16Uf;

    invoke-direct {v3}, LX/16Uf;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0Nc6;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s1:Ljava/lang/String;

    iget-object v0, v0, LX/0Nc6;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/16Uf;->LIZLLL:Ljava/lang/String;

    iput-object v2, v3, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iput-object v1, v3, LX/16Uf;->LIZ:Ljava/lang/String;

    check-cast v6, LX/16Uc;

    iget v0, v6, LX/16Uc;->LIZJ:I

    iput v0, v3, LX/16Uf;->LJ:I

    invoke-virtual {v5, v4, v3}, LX/0Sdr;->LJIIIIZZ(LX/0NZ8;LX/16Uf;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0Sdr;

    invoke-static {v6}, LX/16UY;->LIZJ(LX/16Ug;)LX/0NZ8;

    move-result-object v4

    new-instance v3, LX/16Uf;

    invoke-direct {v3}, LX/16Uf;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0Nc6;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s1:Ljava/lang/String;

    iget-object v0, v0, LX/0Nc6;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/16Uf;->LIZLLL:Ljava/lang/String;

    iput-object v2, v3, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iput-object v1, v3, LX/16Uf;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/0Sdr;->LJIIIIZZ(LX/0NZ8;LX/16Uf;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0Sdr;

    check-cast p1, LX/0eJa;

    iget-object v0, p1, LX/0eJa;->LIZ:LX/0SKR;

    invoke-static {v0}, LX/16UY;->LIZIZ(LX/0SKR;)LX/0NZ8;

    move-result-object v4

    new-instance v3, LX/16Uf;

    invoke-direct {v3}, LX/16Uf;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0Nc6;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s1:Ljava/lang/String;

    iget-object v0, v0, LX/0Nc6;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/16Uf;->LIZLLL:Ljava/lang/String;

    iput-object v2, v3, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iput-object v1, v3, LX/16Uf;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/0Sdr;->LJIIIIZZ(LX/0NZ8;LX/16Uf;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS23S2200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17AJ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_area"

    invoke-static {v1, v0, p1}, LX/17AJ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/17AJ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/17AJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/17AJ;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS23S2200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17AJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "module_type"

    invoke-static {v1, v0, p1}, LX/17AJ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17AJ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/17AJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/17AJ;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS23S2200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS23S2200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S2200000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S2200000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS23S2200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
