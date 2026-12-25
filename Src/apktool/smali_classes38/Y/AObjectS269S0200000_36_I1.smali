.class public LY/AObjectS269S0200000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS269S0200000_36_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS269S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS269S0200000_36_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS269S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, LY/AObjectS269S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object p0, p0, LY/AObjectS269S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0NZS;

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o40()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->u10(ZZ)V

    :goto_0
    iput-boolean v1, p1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m1:Z

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    invoke-virtual {v0, v1, v2}, LX/0S8G;->LJIIL(ZZ)V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {p0, v1, v1}, LX/0NZS;->LLLZZ(ZZ)V

    invoke-interface {p0, v1}, LX/0NZS;->setEnableScroll(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j1:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0S8G;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->p8()V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j1:Landroid/view/View;

    new-instance v0, LX/1L2x;

    invoke-direct {v0, p1}, LX/1L2x;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public static final invoke$1(LY/AObjectS269S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS269S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02zr;

    iget-object v0, p0, LY/AObjectS269S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02zr;

    new-instance p0, LX/08b6;

    invoke-interface {v1, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/08b6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS269S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS269S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS269S0200000_36_I1;->invoke$0(LY/AObjectS269S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS269S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS269S0200000_36_I1;->invoke$1(LY/AObjectS269S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
