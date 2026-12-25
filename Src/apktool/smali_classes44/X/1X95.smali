.class public final LX/1X95;
.super LX/1X8l;
.source "SourceFile"


# static fields
.field public static final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1X9K;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public LLJL:LX/1X60;

.field public final LLJLIL:LX/1X96;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ARENA_ACCEPTED"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0xc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ARENA_REJECTED"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/16 v0, 0xca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ARENA_SCORE_UPDATE"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, 0xcb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ARENA_GAME_END"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/16 v0, 0xcc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ARENA_ALL_FINISHED"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1X95;->LLJLILLLLZIIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/1X8l;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1X95;->LLJJL:Ljava/util/List;

    new-instance v2, LX/1X97;

    invoke-direct {v2, p0}, LX/1X97;-><init>(LX/1X95;)V

    new-instance v1, LX/1X96;

    invoke-direct {v1}, LX/1X96;-><init>()V

    iget-object v0, v1, LX/1X96;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1X96;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, LX/1X95;->LLJLIL:LX/1X96;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1X6e;
    .locals 1

    sget-object v0, LX/1X9D;->LIZ:LX/1X9D;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "gift_game__ttlive_gift_render"

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleRenderEnd, currentPlayingMessage.msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/1X9P;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentCall="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X8l;->LLJJJIL:LX/1X60;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStopped="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1X8l;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", queueSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X95;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->onPlayEnd()V

    :cond_0
    iget-object v0, p0, LX/1X95;->LLJL:LX/1X60;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X5t;->stop()V

    :cond_1
    iput-object v5, p0, LX/1X95;->LLJL:LX/1X60;

    iput-object v5, p0, LX/1X95;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-virtual {p0}, LX/1X8l;->LJIILLIIL()V

    iget-object v3, p0, LX/1X95;->LLJLIL:LX/1X96;

    iget-object v1, v3, LX/1X96;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1X96;->LJIIIZ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v3, LX/1X96;->LIZIZ:LX/1X98;

    sget-object v2, LX/1X98;->IDLE:LX/1X98;

    if-eq v4, v2, :cond_2

    const-string v1, "reset"

    iget-object v0, v3, LX/1X96;->LIZJ:LX/1X9K;

    invoke-virtual {v3, v2, v1, v0}, LX/1X96;->LJII(LX/1X98;Ljava/lang/String;LX/1X9K;)V

    :cond_2
    invoke-virtual {v3}, LX/1X96;->LJI()V

    sget-object v0, LX/1X98;->ACTIVE:LX/1X98;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/1X98;->SETTLING:LX/1X98;

    if-ne v4, v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset() from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -- firing sendFinish(GAMEPLAY_TIMEOUT_FINISH)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1X96;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/1X96;->LJ(I)V

    :cond_4
    iget-object v0, v3, LX/1X96;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/1X96;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v5, v3, LX/1X96;->LIZJ:LX/1X9K;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1X96;->LJ:J

    invoke-virtual {p0}, LX/1X95;->LJIJJ()V

    return-void

    :cond_5
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1X6r;Landroid/os/Message;)V
    .locals 21

    sget-object v2, LX/1X95;->LLJLILLLLZIIL:Ljava/util/Map;

    move-object/from16 v0, p2

    iget v1, v0, Landroid/os/Message;->arg1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v9, ""

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "onCustomEffectMsg["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]: engine="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", what="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", arg1="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", arg2="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/os/Message;->arg2:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentCall="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1X8l;->LLJJJIL:LX/1X60;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currentPlayingMessage.msgId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1X8l;->LLJJJ:LX/1X9K;

    if-eqz v2, :cond_17

    iget-wide v2, v2, LX/1X9P;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", stateManager.state="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1X95;->LLJLIL:LX/1X96;

    iget-object v2, v2, LX/1X96;->LIZIZ:LX/1X98;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1X8l;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v15, v1, LX/1X95;->LLJLIL:LX/1X96;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Landroid/os/Message;->what:I

    const/16 v2, 0x11

    const/16 v3, 0xa

    if-ne v4, v2, :cond_4

    iget v2, v0, Landroid/os/Message;->arg1:I

    if-ne v2, v3, :cond_4

    invoke-virtual {v15}, LX/1X96;->LIZIZ()Z

    :cond_2
    :goto_2
    iget v3, v0, Landroid/os/Message;->arg1:I

    const/16 v2, 0xca

    if-ne v3, v2, :cond_21

    sget-object v2, LX/1X8b;->LIZ:LX/1X8b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    :goto_3
    const-string v10, "ArenaGuidanceHelper"

    if-nez v2, :cond_21

    goto/16 :goto_c

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    iget v2, v0, Landroid/os/Message;->arg1:I

    const/4 v5, 0x2

    const-string v7, "GameGiftStateManager__ttlive_gift_render"

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    iget-object v3, v15, LX/1X96;->LIZIZ:LX/1X98;

    sget-object v2, LX/1X98;->RECOGNIZING:LX/1X98;

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ARENA_ACCEPTED(200) ignored, state="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, LX/1X96;->LIZIZ:LX/1X98;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1X96;->LIZJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v3, v15, LX/1X96;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v15, LX/1X96;->LJIIIZ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v4, LX/1X98;->ACTIVE:LX/1X98;

    const-string v3, "ARENA_ACCEPTED(200) gesture detected"

    iget-object v2, v15, LX/1X96;->LIZJ:LX/1X9K;

    invoke-virtual {v15, v4, v3, v2}, LX/1X96;->LJII(LX/1X98;Ljava/lang/String;LX/1X9K;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v15, v2, v3}, LX/1X96;->LJFF(II)V

    iget-object v2, v15, LX/1X96;->LJII:LX/1X9C;

    if-eqz v2, :cond_6

    const-string v2, "startObservingPowerUpGifts skipped: already observing"

    invoke-static {v2}, LX/1X96;->LIZJ(Ljava/lang/String;)V

    :goto_4
    iget-object v2, v15, LX/1X96;->LIZJ:LX/1X9K;

    if-eqz v2, :cond_b

    iget-object v5, v2, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v2, v16, v3

    if-nez v2, :cond_8

    const-string v2, "trigger avatar skipped: sender.id == 0"

    invoke-static {v7, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, v15, LX/1X96;->LJFF:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v15, LX/1X96;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_7

    const-class v2, LX/0SD6;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_7

    new-instance v3, LX/1X9C;

    invoke-direct {v3, v15}, LX/1X9C;-><init>(LX/1X96;)V

    iput-object v3, v15, LX/1X96;->LJII:LX/1X9C;

    sget-object v2, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v2}, LX/0KEG;->getIntType()I

    move-result v2

    invoke-interface {v4, v2, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    const-string v2, "startObservingPowerUpGifts: registered IM gift listener"

    invoke-static {v2}, LX/1X96;->LIZJ(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v2, "startObservingPowerUpGifts: MessageManagerData missing on dataChannel"

    invoke-static {v7, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/1X96;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v15, LX/1X96;->LIZJ:LX/1X9K;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/1X9K;->LJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_6
    move-object/from16 v18, v2

    invoke-virtual/range {v15 .. v20}, LX/1X96;->LIZ(JLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const-string v2, "trigger avatar skipped: triggerMessage / fromUser is null"

    invoke-static {v7, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, v15, LX/1X96;->LIZIZ:LX/1X98;

    sget-object v2, LX/1X98;->RECOGNIZING:LX/1X98;

    if-eq v3, v2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ARENA_REJECTED(201) ignored, state="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, LX/1X96;->LIZIZ:LX/1X98;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1X96;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    iget-object v3, v15, LX/1X96;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v15, LX/1X96;->LJIIIZ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v2, 0x7f1191c0

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    sget-object v4, LX/1X98;->IDLE:LX/1X98;

    const-string v3, "ARENA_REJECTED(201)"

    iget-object v2, v15, LX/1X96;->LIZJ:LX/1X9K;

    invoke-virtual {v15, v4, v3, v2}, LX/1X96;->LJII(LX/1X98;Ljava/lang/String;LX/1X9K;)V

    iget v2, v15, LX/1X96;->LIZLLL:I

    invoke-virtual {v15, v5, v2}, LX/1X96;->LJFF(II)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object v9, v2

    :cond_d
    iget-object v4, v15, LX/1X96;->LIZIZ:LX/1X98;

    sget-object v2, LX/1X98;->ACTIVE:LX/1X98;

    const-string v8, ", arg3.len="

    if-eq v4, v2, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ARENA_GAME_END(203) ignored, state="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, LX/1X96;->LIZIZ:LX/1X98;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1X96;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    sget-object v5, LX/1X98;->SETTLING:LX/1X98;

    const-string v4, "ARENA_GAME_END(203) game timer expires"

    iget-object v2, v15, LX/1X96;->LIZJ:LX/1X9K;

    invoke-virtual {v15, v5, v4, v2}, LX/1X96;->LJII(LX/1X98;Ljava/lang/String;LX/1X9K;)V

    invoke-virtual {v15}, LX/1X96;->LJI()V

    iget-object v2, v15, LX/1X96;->LJFF:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v4, LY/AComparatorS37S0000000_34_I1;

    const/16 v2, 0xf

    invoke-direct {v4, v2}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v4, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x3

    invoke-static {v4, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v2, "user_id"

    invoke-virtual {v13, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_f
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v2, "computeAndSendTopGifters: totalSenders="

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v15, LX/1X96;->LJFF:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", top"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "Ids="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", diamondTotals="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FKE;

    iget-wide v2, v2, LX/1FKE;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, LX/1X96;->LIZJ:LX/1X9K;

    if-eqz v2, :cond_11

    iget-object v4, v2, LX/1X9K;->LJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_9
    invoke-static {v4, v5}, LX/0zLr;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lorg/json/JSONArray;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_28

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FKE;

    iget-object v2, v2, LX/1FKE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FKE;

    iget-object v2, v2, LX/1FKE;->LIZJ:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/1X96;->LIZ(JLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;)V

    move v10, v3

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    goto :goto_9

    :cond_12
    iget-object v3, v15, LX/1X96;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_15

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v2, v4, v10

    if-eqz v2, :cond_15

    iget-wide v2, v15, LX/1X96;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v2, v13, v11

    if-nez v2, :cond_13

    iget-object v2, v15, LX/1X96;->LIZJ:LX/1X9K;

    if-eqz v2, :cond_14

    iget-wide v2, v2, LX/1X9K;->LJJJJJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v10, v2, v11

    if-eqz v10, :cond_14

    new-instance v10, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleParams;

    invoke-direct {v10}, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleParams;-><init>()V

    iput-wide v2, v10, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleParams;->gameplayId:J

    iput-wide v4, v10, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleParams;->roomId:J

    iput-object v9, v10, Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleParams;->interactionResultJson:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "settle request: roomId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", gameplayId="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", arg3="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/sticker/game/IMinuteGameApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/sticker/game/IMinuteGameApi;

    invoke-interface {v2, v10}, Lcom/bytedance/android/livesdk/sticker/game/IMinuteGameApi;->settle(Lcom/bytedance/android/livesdk/gift/model/MinuteGameSettleParams;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS151S0100000_42_I1;

    const/16 v2, 0xb

    invoke-direct {v3, v15, v2}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0zME;->LL:LX/0zME;

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "settle dispatch threw"

    invoke-static {v7, v2, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "settle skipped: gameplayId == 0 (respond_invite never seeded activeGameplayId AND triggerMessage had no gameplayId), roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "settle skipped: roomId == 0, arg3.len="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v15, LX/1X96;->LIZIZ:LX/1X98;

    sget-object v2, LX/1X98;->SETTLING:LX/1X98;

    if-eq v3, v2, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ARENA_ALL_FINISHED(204) ignored, state="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, LX/1X96;->LIZIZ:LX/1X98;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1X96;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    sget-object v4, LX/1X98;->IDLE:LX/1X98;

    const-string v3, "ARENA_ALL_FINISHED(204) results shown"

    iget-object v2, v15, LX/1X96;->LIZJ:LX/1X9K;

    invoke-virtual {v15, v4, v3, v2}, LX/1X96;->LJII(LX/1X98;Ljava/lang/String;LX/1X9K;)V

    invoke-virtual {v15, v5}, LX/1X96;->LJ(I)V

    goto/16 :goto_2

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_c
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "url"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_19

    const/4 v5, 0x0

    :cond_19
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "parseGuidanceUrl failed, arg3="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v4}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v5, 0x0

    :cond_1b
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_21

    iget-object v6, v1, LX/1X8l;->LLJJJ:LX/1X9K;

    iget-object v9, v1, LX/1X95;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v7, v1, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v4, "gift_game__ttlive_gift_render"

    if-eqz v6, :cond_1e

    if-eqz v9, :cond_1e

    if-eqz v7, :cond_1e

    sget-object v2, LX/1X8b;->LIZ:LX/1X8b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1OIq;->LIZ:LX/1OIq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OIq;->LJ()Z

    move-result v2

    if-eqz v2, :cond_21

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, LX/174R;->LIZ:LX/174R;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LX/0T3K;->LIZJ:Z

    if-nez v2, :cond_1d

    sget-object v3, LX/0T2a;->LIZ:LX/0T2a;

    const-string v2, "live_gift_overload_downgrade_lynx_gift_enable"

    invoke-virtual {v3, v2}, LX/0T2a;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v15, 0x0

    :try_start_2
    sget-object v2, LX/0HDd;->o2:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_1c

    iget-wide v2, v6, LX/1X9P;->LJIIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x3

    cmp-long v2, v13, v11

    if-ltz v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_e

    :cond_1c
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1d
    const/16 v2, 0x93

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    invoke-static {v2}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-string v4, "gift_effect_arena_lynx_guidance_not_show_by_downgrade"

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v5, v3, v2}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V

    goto :goto_10

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "arena guide skipped: missing context, message="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", assetsModel="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", dataChannel="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catchall_2
    move-exception v2

    new-instance v8, LX/030F;

    invoke-direct {v8, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1f

    const-string v2, "isReachMaxShowCount error"

    invoke-static {v10, v2, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    move-object v8, v3

    :cond_20
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v1, LX/1X95;->LLJL:LX/1X60;

    if-eqz v2, :cond_23

    const-string v2, "arena guide skipped: previous lynx call still in flight"

    invoke-static {v4, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_10
    iget v2, v0, Landroid/os/Message;->arg1:I

    const/16 v0, 0xcc

    if-ne v2, v0, :cond_22

    iget-object v0, v1, LX/1X8l;->LLJJJIL:LX/1X60;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/1X5t;->LJJIFFI()V

    :cond_22
    return-void

    :cond_23
    :try_start_3
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    new-instance v8, LX/030F;

    invoke-direct {v8, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    move-object v8, v15

    :cond_24
    check-cast v8, Landroid/net/Uri;

    if-nez v8, :cond_25

    const-string v2, "arena guide skipped: failed to parse uri, url="

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_25
    sget-object v2, LX/1X8F;->LIZ:LX/1X8F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v6, v8}, LX/1X8F;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;Landroid/net/Uri;)LX/1X6v;

    move-result-object v7

    iget-object v9, v7, LX/1X79;->LIZ:LX/1X5p;

    move-object v3, v9

    check-cast v3, LX/1X5r;

    const/4 v2, 0x1

    iput v2, v3, LX/1X5r;->LJII:I

    check-cast v9, LX/1X6u;

    iput v2, v9, LX/1X6u;->LJIIL:I

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerShowLynxGuideSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerShowLynxGuideSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftStickerShowLynxGuideSettings;->getFirstFrameTimeOut()J

    move-result-wide v2

    invoke-static {v2, v3, v8}, LX/1X8F;->LIZIZ(JLandroid/net/Uri;)J

    move-result-wide v2

    iget-object v9, v7, LX/1X79;->LIZ:LX/1X5p;

    iput-wide v2, v9, LX/1X5p;->LIZIZ:J

    new-instance v14, LX/1X5b;

    sget-object v2, LX/1KbA;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0SBZ;

    :cond_26
    const/4 v3, 0x0

    const-string v2, "touch_stop"

    invoke-virtual {v8, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v17

    const/16 v18, 0x0

    const/16 v20, 0x1a

    move/from16 v19, v18

    move/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/1X5b;-><init>(LX/0SBZ;IZFFI)V

    invoke-virtual {v7, v14}, LX/1X7A;->LIZLLL(LX/1X5b;)V

    new-instance v2, LX/1X8a;

    invoke-direct {v2, v6, v1}, LX/1X8a;-><init>(LX/1X9K;LX/1X95;)V

    invoke-virtual {v7, v2}, LX/1X79;->LIZ(LX/1X5m;)V

    iget-object v8, v7, LX/1X79;->LIZ:LX/1X5p;

    check-cast v8, LX/1X5r;

    new-instance v7, LX/1X7B;

    invoke-direct {v7}, LX/1X7B;-><init>()V

    iget-wide v2, v6, LX/1X9P;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/1X79;->LIZJ(Ljava/lang/Long;)V

    invoke-virtual {v7, v8}, LX/1X7B;->LIZLLL(LX/1X5r;)V

    iget-object v2, v7, LX/1X79;->LIZ:LX/1X5p;

    check-cast v2, LX/1X5s;

    invoke-static {v2}, LX/1X6M;->LIZ(LX/1X5s;)LX/1X60;

    move-result-object v8

    if-nez v8, :cond_27

    const-string v2, "arena guide skipped: GiftRendererManager.create returned null"

    invoke-static {v4, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_27
    iput-object v8, v1, LX/1X95;->LLJL:LX/1X60;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "arena guide starting: url="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", msgId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/1X9P;->LJ:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, LX/1X5o;

    invoke-virtual {v8}, LX/1X5o;->start()V

    goto/16 :goto_10

    :cond_28
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1X95;->LLJLIL:LX/1X96;

    invoke-virtual {v0}, LX/1X96;->LIZIZ()Z

    return-void
.end method

.method public final LJIIJJI(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 5

    iput-object p2, p0, LX/1X95;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "startPlayDelay: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "gift_game__ttlive_gift_render"

    invoke-static {v0, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1X8l;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v3, LY/ARunnableS47S0300000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v3, p0, p1, p2, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIILJJIL(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1X8l;->LJIILL(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 3

    iget-boolean v0, p0, LX/1X8l;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1X8l;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1X95;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1X95;->LLJJL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X9K;

    invoke-virtual {v2}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->LJII()V

    invoke-virtual {p0}, LX/1X8l;->LJIILLIIL()V

    iput-object v2, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1X8l;LX/1X9K;I)V

    invoke-virtual {p0, v2, v1}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(JJJLjava/lang/String;J)V
    .locals 9

    iget-object v3, p0, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_0
    cmp-long v0, v4, v1

    const-string v1, "gift_game__ttlive_gift_render"

    if-nez v0, :cond_1

    const-string v0, "respond_invite skipped: roomId == 0, response=reject"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    const-string v8, "decline"

    const/4 v3, 0x3

    move-wide/from16 v6, p8

    invoke-static/range {v3 .. v8}, LX/0YhU;->LIZ(IJJLjava/lang/String;)V

    new-instance v2, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;-><init>()V

    iput-wide v4, v2, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;->roomId:J

    iput-wide p1, v2, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;->gameplayId:J

    const/4 v0, 0x2

    iput v0, v2, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;->response:I

    iput v3, v2, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;->rejectReason:I

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams$GiftRecord;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams$GiftRecord;-><init>()V

    iput-wide p3, v0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams$GiftRecord;->msgId:J

    iput-wide p5, v0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams$GiftRecord;->senderId:J

    iput-wide v6, v0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams$GiftRecord;->giftId:J

    iput-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;->triggerGiftRecord:Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams$GiftRecord;

    :try_start_0
    move-object/from16 v5, p7

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdk/sticker/game/IMinuteGameApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sticker/game/IMinuteGameApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/sticker/game/IMinuteGameApi;->respondInvite(Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;)LX/03D3;

    move-result-object v2

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LX/1X99;

    invoke-direct {v3, v5}, LX/1X99;-><init>(Ljava/lang/String;)V

    new-instance v2, LY/AfS25S1000000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v0}, LY/AfS25S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "respond_invite dispatch threw, , source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
