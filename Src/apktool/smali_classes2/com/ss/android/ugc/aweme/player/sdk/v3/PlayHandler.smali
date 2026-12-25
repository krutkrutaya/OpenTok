.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final LL:LX/03MZ;

.field public volatile LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/03Nr;


# direct methods
.method public constructor <init>(LX/03Nu;Landroid/os/Looper;LX/03Mb;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/03aJ;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12c

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    :cond_0
    iput v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJI:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJIL:LX/03Nr;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v6, "PlayHandler@4dc8.handleMessage"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    if-eqz v3, :cond_12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_12

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e

    const/16 v0, 0xff

    if-eq v1, v0, :cond_d

    packed-switch v1, :pswitch_data_0

    const/4 v5, 0x2

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v3, v0}, LX/03MZ;->LJIILJJIL(F)V

    goto :goto_0

    :pswitch_1
    invoke-interface {v3}, LX/03MZ;->LJJJLL()V

    sget-object v0, LX/03aJ;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0xc

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJI:I

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/03MZ;->LJJJJL(II)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder;

    invoke-interface {v3, v0}, LX/03MZ;->LJIJI(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v3, v0}, LX/03MZ;->setSurface(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/03MZ;->LJJLIIIJ(Landroid/view/Surface;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v3}, LX/03MZ;->init()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03aJ;->LLIZLLLIL()I

    move-result v0

    if-ne v2, v0, :cond_3

    sget-object v0, LX/03aJ;->LLLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;->getCleanStoryValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/03MZ;->LJJL(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/03MZ;->LJJLIIIJ(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJJJZ()V

    sget-object v0, LX/03aJ;->LJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-interface {v0, v1}, LX/03MZ;->setSurface(Landroid/view/Surface;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    sget-object v0, LX/0pb8;->LOW:LX/0pb8;

    invoke-interface {v1, v0}, LX/03MZ;->LJJJJLI(LX/0pb8;)V

    goto :goto_1

    :pswitch_7
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-nez v1, :cond_4

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v3, v0}, LX/03MZ;->LJIL(I)V

    goto/16 :goto_0

    :cond_4
    if-ne v1, v2, :cond_6

    iget v0, p1, Landroid/os/Message;->arg2:I

    if-eq v0, v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v3, v2}, LX/03MZ;->LJIILIIL(Z)V

    goto/16 :goto_0

    :cond_6
    if-ne v1, v5, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KZ;

    invoke-interface {v3, v0}, LX/03MZ;->LJIIIZ(LX/05KZ;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {v3, v1, v0}, LX/03MZ;->LJIIZILJ(ILorg/json/JSONObject;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {v3}, LX/03MZ;->LJIIJJI()V

    goto/16 :goto_0

    :pswitch_9
    invoke-interface {v3}, LX/03MZ;->LJIIIIZZ()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v3, v0}, LX/03MZ;->setSurface(Landroid/view/Surface;)V

    goto/16 :goto_0

    :pswitch_b
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-nez v0, :cond_8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, LX/03MZ;->LJIILL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-ne v0, v5, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LX;

    invoke-interface {v3, v0}, LX/03MZ;->LJJIIZI(LX/05LX;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    const-string v0, "crop_param_open"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/03MZ;->LJJJJLL(Landroid/os/Bundle;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    const-string/jumbo v0, "texture_layout_param"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/03MZ;->LJJIJIIJIL(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0agR;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-interface {v0, v1}, LX/03MZ;->LJJJJJ(LX/0agR;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06qO;

    invoke-interface {v3, v0}, LX/03MZ;->LJJJJ(LX/06qO;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-interface {v0, v1}, LX/03MZ;->LJJJI(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/03MZ;->LJJ(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {v3}, LX/03MZ;->start()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->resume()V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03MZ;->LJIJJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {v3}, LX/03MZ;->pause()V

    goto/16 :goto_0

    :pswitch_15
    invoke-interface {v3}, LX/03MZ;->stop()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03aJ;->LLIZLLLIL()I

    move-result v0

    if-ne v2, v0, :cond_b

    sget-object v0, LX/03aJ;->LLLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;->getReleaseStoryValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/03MZ;->LJJL(I)V

    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->release()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJIIJIL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJIL:LX/03Nr;

    if-eqz v3, :cond_0

    check-cast v3, LX/03Nu;

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/0qox;

    invoke-direct {v0, v3}, LX/0qox;-><init>(LX/03Nu;)V

    invoke-virtual {v1, v0}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    sget-object v0, LX/0pb8;->LOW:LX/0pb8;

    invoke-interface {v1, v0}, LX/03MZ;->LJJJJLI(LX/0pb8;)V

    goto :goto_2

    :cond_c
    iget-object v0, v3, LX/03Nu;->LIZIZ:LX/03La;

    iget-object v2, v0, LX/03La;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v3, LX/03Nu;->LIZ:LX/03MK;

    new-instance v0, LX/0Fek;

    invoke-direct {v0, v3, v1}, LX/0Fek;-><init>(LX/03Nu;LX/03MK;)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {v3}, LX/03MZ;->LJIIL()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/03MZ;->LIZ(FF)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08F7;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-interface {v0, v1}, LX/03MZ;->LIZJ(LX/08F7;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yo;

    invoke-interface {v3, v0}, LX/03MZ;->LJJJJI(LX/06Yo;)V

    invoke-static {}, LX/03aJ;->LLIZLLLIL()I

    move-result v0

    if-ne v2, v0, :cond_10

    sget-object v0, LX/03aJ;->LLLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;

    if-eqz v2, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LJJII:Z

    if-eqz v0, :cond_f

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LLIIJI:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;->getPreprepareStoryValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/03MZ;->LJJL(I)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;->getPrepareStoryValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/03MZ;->LJJL(I)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LLIILII:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LJJII:Z

    if-eqz v0, :cond_11

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LLIIJI:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    sget-object v0, LX/0pb8;->LOW:LX/0pb8;

    invoke-interface {v1, v0}, LX/03MZ;->LJJJJLI(LX/0pb8;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LL:LX/03MZ;

    sget-object v0, LX/0pb8;->NORMAL:LX/0pb8;

    invoke-interface {v1, v0}, LX/03MZ;->LJJJJLI(LX/0pb8;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
