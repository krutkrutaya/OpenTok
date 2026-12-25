.class public Lkotlin/jvm/internal/AwS110S0210000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0sxx;LX/0sxz;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->z2:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS110S0210000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, -0x6815fd56

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v6, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->z2:Z

    invoke-interface {v6, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->z2:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    sget-object v8, LX/0tBS;->LJLJJI:LX/0Bxv;

    const/4 v7, 0x0

    const/4 v4, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->z2:Z

    if-nez v0, :cond_3

    move-object p1, v1

    :cond_3
    const/16 v5, 0xe

    move-object p0, v7

    move p2, v4

    invoke-static/range {v4 .. v11}, LX/0swq;->LIZLLL(IILX/009b;LX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS110S0210000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sxx;

    iget-object v6, v0, LX/0sxx;->LIZ:Ljava/util/List;

    iget-object v5, v0, LX/0sxx;->LIZIZ:Ljava/lang/String;

    const v0, -0x615d173a

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sxx;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sxz;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sxx;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0sxz;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_2

    :cond_1
    new-instance v7, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xf1

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sxx;LX/0sxz;I)V

    invoke-interface {v4, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sxx;

    iget-object v8, v0, LX/0sxx;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0sxx;->LJ:I

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->z2:Z

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LX/0sxp;->LIZIZ(IILX/009b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS110S0210000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p2

    move-object v12, p1

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS110S0210000_24_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0sxx;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0sxz;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS110S0210000_24_I1;-><init>(LX/0sxx;LX/0sxz;ZI)V

    const v0, 0x1648208a

    invoke-static {v0, v4, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const/high16 p0, 0x180000

    const/16 p1, 0x3f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v5 .. v14}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS110S0210000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS110S0210000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS110S0210000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS110S0210000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS110S0210000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
