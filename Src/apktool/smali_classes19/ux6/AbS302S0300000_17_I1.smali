.class public Lux6/AbS302S0300000_17_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0311;Landroid/view/View;Lkotlin/jvm/internal/AwS83S0201000_15_I1;I)V
    .locals 3

    iput p4, p0, Lux6/AbS302S0300000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS302S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS302S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS302S0300000_17_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0d8Z;LX/0d6m;I)V
    .locals 3

    iput p4, p0, Lux6/AbS302S0300000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS302S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS302S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS302S0300000_17_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS302S0300000_17_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS302S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lux6/AbS302S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d8Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d8Z;->LIZLLL()V

    :cond_0
    iget-object v0, p0, Lux6/AbS302S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0d6m;

    invoke-virtual {v0}, LX/0d6m;->Re()V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS302S0300000_17_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS302S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lux6/AbS302S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d8Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d8Z;->LIZLLL()V

    :cond_0
    iget-object v0, p0, Lux6/AbS302S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0d6m;

    invoke-virtual {v0}, LX/0d6m;->s4()V

    :cond_1
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS302S0300000_17_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, Lux6/AbS302S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0311;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZy8a/FKV2N9PR5g3Kud5nJ0LClwgdHGqk5w91zUxNGHk4n0lOeHcB2IbdUe1UTkIY+fA9tZ7vsnWpYJEIp9ioM0B56UKdWCOyojQ/Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, Lux6/AbS302S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v0, p0, Lux6/AbS302S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS302S0300000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS302S0300000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS302S0300000_17_I1;->LIZ$0(Lux6/AbS302S0300000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS302S0300000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS302S0300000_17_I1;->LIZ$1(Lux6/AbS302S0300000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS302S0300000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS302S0300000_17_I1;->LIZ$2(Lux6/AbS302S0300000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
