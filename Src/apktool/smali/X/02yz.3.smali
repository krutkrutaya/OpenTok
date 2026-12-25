.class public LX/02yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/02yz;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/02yz;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/02yz;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final dispose$0(LX/02yz;)V
    .locals 2

    iget-object v0, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/02yz;->l1:Ljava/lang/Object;

    check-cast v0, LX/00CH;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static final dispose$1(LX/02yz;)V
    .locals 2

    iget-object v0, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/02yz;->l1:Ljava/lang/Object;

    check-cast v0, LX/00CR;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static final dispose$10(LX/02yz;)V
    .locals 2

    iget-object v0, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nv;

    if-eqz v0, :cond_1

    new-instance v1, LX/01nu;

    invoke-direct {v1, v0}, LX/01nu;-><init>(LX/01nv;)V

    iget-object v0, p0, LX/02yz;->l1:Ljava/lang/Object;

    check-cast v0, LX/01nt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01nt;->LIZIZ(LX/00tD;)Z

    :cond_0
    iget-object v1, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final dispose$2(LX/02yz;)V
    .locals 3

    iget-object v2, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v2, LX/00eY;

    iget-object v0, p0, LX/02yz;->l1:Ljava/lang/Object;

    check-cast v0, LX/00eY$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/00eY$a;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01iR;->LL:LX/00eY$d;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v0, v1}, LX/02sE;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final dispose$3(LX/02yz;)V
    .locals 1

    iget-object v0, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object p0, p0, LX/02yz;->l1:Ljava/lang/Object;

    check-cast p0, LX/00eY$d;

    iget-object v0, v0, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v0, p0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final dispose$4(LX/02yz;)V
    .locals 1

    iget-object v0, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/00eT;

    iget-object p0, p0, LX/02yz;->l1:Ljava/lang/Object;

    check-cast p0, LX/01iO;

    iget-object v0, v0, LX/00eT;->LIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final dispose$5(LX/02yz;)V
    .locals 1

    iget-object v0, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object p0, p0, LX/02yz;->l1:Ljava/lang/Object;

    check-cast p0, LX/00eY;

    iget-object v0, v0, LX/00eY;->LJIIIZ:LX/02sE;

    invoke-virtual {v0, p0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final dispose$6(LX/02yz;)V
    .locals 2

    iget-object v1, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/02yz;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final dispose$7(LX/02yz;)V
    .locals 3

    iget-object v2, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v2, LX/00xM;

    iget-object v1, p0, LX/02yz;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v2, LX/00xM;->LJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/00xM;->LJIJI:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    iget-object v0, v2, LX/00xM;->LJIJJ:LX/01pF;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final dispose$8(LX/02yz;)V
    .locals 2

    iget-object v0, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/01tS;

    iget-object v1, v0, LX/01tS;->LIZJ:LX/01fS;

    iget-object v0, p0, LX/02yz;->l1:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/01fS;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final dispose$9(LX/02yz;)V
    .locals 2

    iget-object v0, p0, LX/02yz;->l0:Ljava/lang/Object;

    check-cast v0, LX/01NM;

    iget-object v1, v0, LX/01NM;->LIZJ:LX/02sE;

    iget-object v0, p0, LX/02yz;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, LX/02yz;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/02yz;->dispose$10(LX/02yz;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/02yz;->dispose$9(LX/02yz;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/02yz;->dispose$8(LX/02yz;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/02yz;->dispose$7(LX/02yz;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/02yz;->dispose$6(LX/02yz;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/02yz;->dispose$5(LX/02yz;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/02yz;->dispose$4(LX/02yz;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/02yz;->dispose$3(LX/02yz;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/02yz;->dispose$2(LX/02yz;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/02yz;->dispose$1(LX/02yz;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/02yz;->dispose$0(LX/02yz;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
