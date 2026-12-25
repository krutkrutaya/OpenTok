.class public LY/AObjectS35S0500000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AObjectS35S0500000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS35S0500000_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS35S0500000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS35S0500000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS35S0500000_24_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS35S0500000_24_I1;->l4:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS35S0500000_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LY/AObjectS35S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/AObjectS35S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0tO5;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0tO5;->LIZJ(LX/03KJ;LX/0tO5;Z)V

    iget-object v2, p0, LY/AObjectS35S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LY/AObjectS35S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, LY/AObjectS35S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0hDt;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/16 p0, 0x3e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v2, v1, v0, v3}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS35S0500000_24_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LY/AObjectS35S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0tO5;

    iget-object v5, p0, LY/AObjectS35S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v4, p0, LY/AObjectS35S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LY/AObjectS35S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, p0, LY/AObjectS35S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v1, v0, :cond_0

    iput-object v7, v6, LX/0tO5;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    new-instance v5, LX/0hDt;

    const/4 v6, 0x5

    const/16 p0, 0x3e

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v4, v3, v2, v5}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_0
.end method

.method public static final invoke$2(LY/AObjectS35S0500000_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS35S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/01HN;

    iget-object v2, p0, LY/AObjectS35S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00Bf;

    iget-object v4, p0, LY/AObjectS35S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObjectS35S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0tIA;

    iget-object v3, p0, LY/AObjectS35S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/0t3r;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/01HN;->LJIJI(Z)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/00Bf;->hide()V

    :cond_0
    new-instance v2, LX/0tIO;

    iget v1, v1, LX/0tIA;->LIZ:I

    iget v0, v3, LX/0t3r;->LIZ:I

    invoke-direct {v2, v1, v0}, LX/0tIO;-><init>(II)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS35S0500000_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LY/AObjectS35S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/AObjectS35S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    iget-object v1, p0, LY/AObjectS35S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0tVb;

    iget-object v2, p0, LY/AObjectS35S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v3, p0, LY/AObjectS35S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "submit"

    invoke-static/range {v1 .. v6}, LX/0tVT;->LIZLLL(LX/0tVb;LX/01X7;LX/01X7;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS35S0500000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS35S0500000_24_I1;->invoke$0(LY/AObjectS35S0500000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS35S0500000_24_I1;->invoke$1(LY/AObjectS35S0500000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS35S0500000_24_I1;->invoke$2(LY/AObjectS35S0500000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS35S0500000_24_I1;->invoke$3(LY/AObjectS35S0500000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
