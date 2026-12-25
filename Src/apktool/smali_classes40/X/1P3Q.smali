.class public final synthetic LX/1P3Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P3Q;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/1P3Q;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0TIn;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_2

    sget-object v1, LX/0TIm;->LIZLLL:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    const-string v5, "SwitchResolutionHelper"

    const-string v6, "ao"

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isQuizRoom()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P:LX/1P3T;

    if-nez v0, :cond_0

    new-instance v0, LX/1P3T;

    invoke-direct {v0}, LX/1P3T;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P:LX/1P3T;

    :cond_0
    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P:LX/1P3T;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    iget-object v0, v5, LX/1P3T;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    new-instance v0, LX/1P3R;

    invoke-direct {v0, v5, v1}, LX/1P3R;-><init>(LX/1P3T;LX/0RvQ;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1P3W;

    invoke-direct {v0}, LX/1P3W;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v3

    new-instance v2, LY/AfS147S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v5, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/1P3T;->LIZIZ:LX/03CW;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isQuizRoom()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P:LX/1P3T;

    if-nez v0, :cond_4

    new-instance v0, LX/1P3T;

    invoke-direct {v0}, LX/1P3T;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P:LX/1P3T;

    :cond_4
    iget-object v7, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P:LX/1P3T;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    iget-object v0, v7, LX/1P3T;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    invoke-interface {v3}, LX/0RvQ;->getCurrentResolution()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "ld"

    if-nez v0, :cond_6

    invoke-static {v2, v1}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v2, v7, LX/1P3T;->LIZ:Ljava/lang/String;

    :cond_6
    const-string v0, "switchLowest:start"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0RvQ;->switchResolution(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isQuizRoom()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P:LX/1P3T;

    if-nez v0, :cond_8

    new-instance v0, LX/1P3T;

    invoke-direct {v0}, LX/1P3T;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P:LX/1P3T;

    :cond_8
    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P:LX/1P3T;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    iget-object v0, v3, LX/1P3T;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_9
    invoke-interface {v2}, LX/0RvQ;->getCurrentResolution()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v1, v3, LX/1P3T;->LIZ:Ljava/lang/String;

    :cond_a
    const-string v0, "switchAo:start"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, LX/0RvQ;->switchResolution(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0}, LX/0RvQ;->tryResumePlay()Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->D:Z

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0}, LX/0RvQ;->stopWhenJoinInteract()V

    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->D:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIIJJI(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
