.class public LY/ACListenerS156S0300000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS156S0300000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS156S0300000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS156S0300000_44_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS156S0300000_44_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS156S0300000_44_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS156S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bPV;

    iget-object v1, p0, LY/ACListenerS156S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS156S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Zf;

    invoke-virtual {v2, v1, v0}, LX/1bPV;->LIZJ(Landroid/view/View;LX/10Zf;)V

    sget-object v2, LX/0JpY;->LIZ:LX/0JpY;

    iget-object v1, p0, LY/ACListenerS156S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS156S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Zf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0JpY;->LJIIIZ(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS156S0300000_44_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS156S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bPV;

    iget-object v1, p0, LY/ACListenerS156S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS156S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Zf;

    invoke-virtual {v2, v1, v0}, LX/1bPV;->LIZJ(Landroid/view/View;LX/10Zf;)V

    sget-object v2, LX/0JpY;->LIZ:LX/0JpY;

    iget-object v1, p0, LY/ACListenerS156S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS156S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Zf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0JpY;->LJIIIZ(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS156S0300000_44_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    if-le p4, p2, :cond_0

    if-le p5, p3, :cond_0

    iget-object v0, p0, LY/ACListenerS156S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JJK;

    invoke-virtual {v0}, LX/0JJK;->LJIILIIL()V

    iget-object v3, p0, LY/ACListenerS156S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0JJK;

    iget-object v0, v3, LX/0JJK;->LIZ:LX/0JHr;

    iget-object v2, p0, LY/ACListenerS156S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0JHr;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ACListenerS156S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0JJK;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/0JJK;->LJIILL(LX/0JHr;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS156S0300000_44_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS156S0300000_44_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS156S0300000_44_I1;->onLayoutChange$0(LY/ACListenerS156S0300000_44_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS156S0300000_44_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS156S0300000_44_I1;->onLayoutChange$1(LY/ACListenerS156S0300000_44_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS156S0300000_44_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS156S0300000_44_I1;->onLayoutChange$2(LY/ACListenerS156S0300000_44_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
