.class public Lkotlin/jvm/internal/AwS157S0101000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0xkm;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wcb;",
            ">;I)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->i1:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx7o/i;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->i1:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS157S0101000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget v0, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->i1:I

    if-ge p1, v0, :cond_2

    iget-object p0, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xkm;

    const-string v0, "count_down"

    invoke-virtual {p0, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, LX/0xpI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xpI;->LLJJLIIIJLLLLLLLZ:LX/0xpL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0xpL;->setProgress(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkm;

    iget-object v0, v0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0}, LX/0xkt;->LJ()LX/0xko;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0xko;->LJ()V

    :cond_3
    iget-object p0, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xkm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xkm;->LLLFF:Z

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS157S0101000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget p0, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->i1:I

    invoke-static {p0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wcb;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0wcb;->LIZIZ:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-static {p2, p0}, LX/1I41;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS157S0101000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lx7o/i;

    iget-object v0, v0, LX/0yQ0;->LIZ:LX/0yR6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0yR6;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yP4;

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->i1:I

    iput v0, v1, LX/0yP4;->LIZJ:I

    iput v2, v1, LX/0yP4;->LIZLLL:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS157S0101000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS157S0101000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS157S0101000_26_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS157S0101000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS157S0101000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
