.class public final LX/1X4T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5h;


# static fields
.field public static final LJIIJ:J


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:LX/1X4K;

.field public LIZLLL:LX/1WX9;

.field public final LJ:LX/1X4N;

.field public LJFF:LX/1X4V;

.field public final LJI:LY/ARunnableS91S0100000_42_I1;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public volatile LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftVideoPlayerPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftVideoPlayerPerfOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftVideoPlayerPerfOptSetting;->playerAliveDuration()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, LX/1X4T;->LJIIJ:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1X5d;LX/1X5e;LX/1X4a;LX/1WX9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X4T;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1X4T;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1X4T;->LIZJ:LX/1X4K;

    iput-object p5, p0, LX/1X4T;->LIZLLL:LX/1WX9;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1X4T;->LJI:LY/ARunnableS91S0100000_42_I1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1X4T;->LJII:Z

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/1WX9;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/1X4T;->LJIIIIZZ:Z

    new-instance v0, LX/1X4N;

    invoke-direct {v0, p3, p0}, LX/1X4N;-><init>(LX/1X5e;LX/1X4T;)V

    iput-object v0, p0, LX/1X4T;->LJ:LX/1X4N;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget-object v0, p0, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4V;->LIZ()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1X5f;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v5, p1

    iget-object v0, v5, LX/1X5f;->LIZJ:LX/1X4X;

    iget-object v2, v0, LX/1X4X;->LIZ:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    move-object/from16 v6, p0

    iput-wide v2, v6, LX/1X4T;->LJIIIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "start enter (async), msgId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/1X4T;->LJIIIZ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", container="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1X4T;->LIZJ()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hasLiveCore="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v6, LX/1X4T;->LJIIIIZZ:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "GiftCtlManagerKt_gift_video_engine"

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1X5D;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v6, LX/1X4T;->LJI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v6, LX/1X4T;->LIZLLL:LX/1WX9;

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/1WX9;->LIZ()Z

    move-result v3

    iget-boolean v2, v6, LX/1X4T;->LJIIIIZZ:Z

    if-ne v3, v2, :cond_15

    :goto_1
    iget-object v2, v6, LX/1X4T;->LIZLLL:LX/1WX9;

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/1WX9;->LIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    iput-boolean v2, v6, LX/1X4T;->LJIIIIZZ:Z

    iget-object v2, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v2, :cond_13

    invoke-interface {v2, v5}, LX/1X4V;->LJI(LX/1X5f;)Z

    move-result v2

    :goto_3
    const-string v11, ", playerHash="

    move-object/from16 v9, p2

    if-nez v2, :cond_8

    iget-object v2, v6, LX/1X4T;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "getPlayer, player not support request, release & re-init, msgId="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/1X4T;->LJIIIZ:J

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1X4V;->release()V

    :cond_0
    invoke-static {}, LX/1X4Z;->LIZ()LX/1X4W;

    invoke-virtual {v6}, LX/1X4T;->LIZJ()I

    move-result v2

    sget-object v3, LX/1X4W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, LX/1X4W;->LIZ(ILX/1X5f;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1X4Z;->LIZ()LX/1X4W;

    invoke-virtual {v6}, LX/1X4T;->LIZJ()I

    move-result v2

    invoke-static {v2, v5}, LX/1X4W;->LIZ(ILX/1X5f;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X4V;

    iput-object v2, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-nez v2, :cond_2

    iget-object v12, v6, LX/1X4T;->LIZ:Landroid/content/Context;

    instance-of v2, v12, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_2

    invoke-static {v12, v10}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v13

    invoke-static {}, LX/1X4Z;->LIZ()LX/1X4W;

    invoke-virtual {v6}, LX/1X4T;->LIZJ()I

    move-result v2

    iget-object v14, v6, LX/1X4T;->LIZLLL:LX/1WX9;

    invoke-static {v2, v5}, LX/1X4W;->LIZ(ILX/1X5f;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/1X4W;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1X4V;

    instance-of v2, v10, LX/1X4E;

    if-eqz v2, :cond_1

    move-object v2, v10

    check-cast v2, LX/1X4E;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v14}, LX/1X4E;->LJIIIIZZ(LX/1WX9;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "initializeForPlay, reuse player inputGiftPlayerControllerKey="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " giftPlayControllerCache="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isEnableReplay=true"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iput-object v10, v6, LX/1X4T;->LJFF:LX/1X4V;

    :cond_2
    iget-object v3, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-nez v3, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getPlayer fail, liveGiftPlayController is null, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1X4T;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start fail, player is null, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1X4T;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1X5j;

    const/16 v1, -0x14

    const-string v0, "play gift video fail, because player is null."

    invoke-direct {v2, v1, v0, v4}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v2, v4

    goto :goto_4

    :cond_5
    const-class v2, LX/1X4Y;

    invoke-static {v2}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X4Y;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/1X4Y;->context()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v10, LX/1X4E;

    invoke-direct {v10, v2, v14, v7}, LX/1X4E;-><init>(Landroid/content/Context;LX/1WX9;Z)V

    iget-object v2, v5, LX/1X5f;->LJ:Ljava/util/List;

    invoke-virtual {v10, v13, v2}, LX/1X4E;->LJIJI(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    sput-object v12, LX/1X4W;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v12, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "create new player inputGiftPlayerControllerKey="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " giftPlayController="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    move-object v2, v4

    goto :goto_7

    :cond_7
    move-object v10, v4

    goto :goto_6

    :cond_8
    iget-object v3, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v3, :cond_9

    iget-object v2, v6, LX/1X4T;->LIZLLL:LX/1WX9;

    invoke-interface {v3, v2}, LX/1X4V;->LJIIIIZZ(LX/1WX9;)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "getPlayer, player reused, msgId="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/1X4T;->LJIIIZ:J

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    move-object v2, v4

    goto :goto_8

    :cond_b
    iget-object v2, v6, LX/1X4T;->LJ:LX/1X4N;

    invoke-interface {v3, v2}, LX/1X4V;->LIZIZ(LX/1X4N;)V

    iget-object v3, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v3, :cond_c

    iget-object v2, v6, LX/1X4T;->LIZJ:LX/1X4K;

    invoke-interface {v3, v2}, LX/1X4V;->LJII(LX/1X4K;)V

    :cond_c
    iget-object v3, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v3, :cond_d

    iget-object v2, v6, LX/1X4T;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-interface {v3, v2}, LX/1X4V;->attachAlphaView(Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v3, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v3, :cond_e

    iget-object v2, v6, LX/1X4T;->LIZLLL:LX/1WX9;

    invoke-interface {v3, v2}, LX/1X4V;->LJIIIIZZ(LX/1WX9;)V

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "getPlayer, player wired, msgId="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/1X4T;->LJIIIZ:J

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v11, v6, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v11, :cond_3

    iget v2, v5, LX/1X5f;->LIZ:F

    invoke-interface {v11, v2}, LX/1X4V;->setVolume(F)V

    iget-object v8, v5, LX/1X5f;->LIZJ:LX/1X4X;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0txC;->PLAYCONTROLLER_START:LX/0txC;

    iget-object v2, v8, LX/1X4X;->LIZ:Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_b
    iget-object v8, v8, LX/1X4X;->LIZIZ:Ljava/util/Map;

    invoke-static {v10, v2, v3, v8}, LX/1X4U;->LIZ(LX/0txC;JLjava/util/Map;)V

    iget-object v2, v5, LX/1X5f;->LJFF:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1T5R;

    new-instance v3, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;-><init>()V

    iget-object v2, v8, LX/1T5R;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setBitmap(Landroid/graphics/Bitmap;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setText(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    iget-object v2, v8, LX/1T5R;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    iget v2, v8, LX/1T5R;->LIZIZ:I

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setType(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->getType()I

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->getTextColor()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->getTextSize()I

    move-result v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->isBold()Z

    move-result v16

    invoke-interface/range {v11 .. v16}, LX/1X4V;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->getType()I

    move-result v2

    if-ne v2, v7, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v11, v8, v3, v2}, LX/1X4V;->LIZLLL(Ljava/lang/String;Landroid/graphics/Bitmap;F)V

    goto :goto_c

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_12
    move-object v2, v4

    goto/16 :goto_9

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_14
    move-object v2, v4

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "audio handler changed, force release, msgId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/1X4T;->LJIIIZ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1X4T;->release()V

    goto/16 :goto_1

    :cond_16
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v2, v5, LX/1X5f;->LIZJ:LX/1X4X;

    iget-object v2, v2, LX/1X4X;->LIZ:Ljava/lang/Long;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_18
    iget-object v4, v5, LX/1X5f;->LJ:Ljava/util/List;

    if-nez v4, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    new-instance v3, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v2, 0x3e

    invoke-direct {v3, v6, v9, v2}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1X4T;Lkotlin/jvm/internal/AwS563S0100000_42_I1;I)V

    invoke-interface {v11, v4, v0, v1, v3}, LX/1X4V;->LJIIJJI(Ljava/util/List;JLkotlin/jvm/internal/AwS383S0200000_42_I1;)V

    return-void
.end method

.method public final LIZJ()I
    .locals 2

    invoke-static {}, LX/1X5D;->LIZ()LX/1X5B;

    move-result-object v0

    iget-boolean v0, v0, LX/1X5B;->LJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X4T;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/1X4T;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    return v1
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startReleaseTimer() called, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ALIVE_DURATION="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LX/1X4T;->LJIIJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftCtlManagerKt_gift_video_engine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1X5D;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1X4T;->LJI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1X4T;->LJI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getFps()F
    .locals 1

    iget-object v0, p0, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4V;->LJIIIZ()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final getPlayerType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4V;->getPlayerType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    return-object v0
.end method

.method public final release()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "release, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1X4T;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isPlayEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1X4T;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", liveGiftPlayController="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X4T;->LJFF:LX/1X4V;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GiftCtlManagerKt_gift_video_engine"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1X5D;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1X4T;->LJI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1X4V;->LJ()V

    iget-object v0, p0, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4V;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X4V;->LJFF()V

    :cond_1
    iget-object v1, p0, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1X4T;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, LX/1X4V;->detachAlphaView(Landroid/view/ViewGroup;)V

    :cond_2
    const-class v0, LX/1X4Y;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4Y;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1X4Y;->LIZIZ()LX/1X7E;

    move-result-object v0

    iput-object v0, p0, LX/1X4T;->LIZLLL:LX/1WX9;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1X4T;->LJFF:LX/1X4V;

    invoke-static {}, LX/1X4Z;->LIZ()LX/1X4W;

    invoke-virtual {p0}, LX/1X4T;->LIZJ()I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release player containerHashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1X5D;->LIZ()LX/1X5B;

    move-result-object v0

    iget-boolean v0, v0, LX/1X5B;->LJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/1X4W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v1, LX/1X4W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4V;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1X4V;->release()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1X4W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4V;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1X4V;->release()V

    goto :goto_1

    :cond_7
    sget-object v0, LX/1X4W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_8
    invoke-static {v2}, LX/0NAs;->LIZ(Z)V

    invoke-static {v2}, LX/0NAs;->LIZIZ(Z)V

    return-void
.end method

.method public final stop()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stop, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1X4T;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isPlayEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1X4T;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftCtlManagerKt_gift_video_engine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4V;->stop()V

    :cond_0
    return-void
.end method
