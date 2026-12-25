.class public LY/AObserverS75S0400000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "LX/0dXz;",
            "Lalj/d<",
            "*>;)V"
        }
    .end annotation

    iput p5, p0, LY/AObserverS75S0400000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS75S0400000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS75S0400000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS75S0400000_18_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObserverS75S0400000_18_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS75S0400000_18_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/04Ai;

    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/AObserverS75S0400000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0dXz;

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lalj/d;

    invoke-interface {v1, v0}, LX/0dXz;->LIZJ(Lalj/d;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/04Ai;

    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/AObserverS75S0400000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0dXz;

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lalj/d;

    invoke-interface {v1, v0}, LX/0dXz;->LIZJ(Lalj/d;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS75S0400000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS75S0400000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/04Ai;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/AObserverS75S0400000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0dXz;

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lalj/d;

    invoke-interface {v1, v0}, LX/0dXz;->LIZJ(Lalj/d;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS75S0400000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObserverS75S0400000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    const/16 v1, 0x64

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v1, p0, LY/AObserverS75S0400000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0dXz;

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lalj/d;

    invoke-interface {v1, v0}, LX/0dXz;->LIZJ(Lalj/d;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x65

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v1, p0, LY/AObserverS75S0400000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0dXz;

    iget-object v0, p0, LY/AObserverS75S0400000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lalj/d;

    invoke-interface {v1, v0}, LX/0dXz;->LIZJ(Lalj/d;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS75S0400000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS75S0400000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS75S0400000_18_I1;->onChanged$0(LY/AObserverS75S0400000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS75S0400000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS75S0400000_18_I1;->onChanged$1(LY/AObserverS75S0400000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS75S0400000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS75S0400000_18_I1;->onChanged$2(LY/AObserverS75S0400000_18_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
