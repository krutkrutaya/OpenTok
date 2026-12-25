.class public final LX/1Ouu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ouy;


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:LX/0Rwe;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LY/ARunnableS87S0100000_38_I1;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:J

.field public LJI:LX/1Ouw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Rwe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ouu;->LIZ:LX/0Rwe;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Ouu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Ouu;->LIZJ:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    new-instance v2, LY/ARunnableS37S0110000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS37S0110000_38_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LY/ARunnableS37S0110000_38_I1;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ouu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, LX/1Ouu;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Ouu;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLLI:Z

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0Ryx;->LLLJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->isChannelAllowed(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0Ryx;->LJJLIIIJLJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->isEntryAllowed(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Ouu;->LJ:Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0Ryx;->LLJLLL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iput-boolean v5, p0, LX/1Ouu;->LJ:Z

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/1Ouu;->LIZLLL:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/1Ouu;->LJ:Z

    if-nez v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->freqIntervalMs()J

    move-result-wide v8

    iget-wide v6, p0, LX/1Ouu;->LJFF:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Ouu;->LJFF:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v8

    if-gez v0, :cond_6

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bottomGuaranteeType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v3, v7, LX/0Ryx;->LLLI:Ljava/util/HashSet;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1Ouu;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v1

    iget-object v0, p0, LX/1Ouu;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->HZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->maxInsertPosition()I

    move-result v0

    if-ltz v0, :cond_7

    if-le v1, v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, LX/1Ouu;->LIZ:LX/0Rwe;

    check-cast v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->HZ(I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->fireAheadOffset()I

    move-result v0

    if-le v3, v0, :cond_8

    return-void

    :cond_8
    iput-boolean v2, p0, LX/1Ouu;->LIZLLL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->isSkipStrategyDirectFire()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v2}, LX/1Ouu;->LIZ(Z)V

    return-void

    :cond_9
    iget-object v1, p0, LX/1Ouu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Ouu;->LIZJ:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/1Ouu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1Ouu;->LIZJ:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->isDecideEmitSkipPtf()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v3}, LX/1Ouu;->LJFF(I)V

    return-void

    :cond_a
    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    if-eqz v1, :cond_b

    new-instance v4, LX/0P7O;

    const-string v5, "live_inner_flow_skylight_backup_decide"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x3e8

    new-instance v10, LY/ARunnableS37S0101000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v10, v3, p0, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-direct/range {v4 .. v10}, LX/0P7O;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Runnable;)V

    invoke-interface {v1, v4}, Lcom/bytedance/android/performanhtune/IPTFService;->FH0(LX/0P7O;)J

    :cond_b
    return-void
.end method

.method public final LIZJ(IJ)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->decisionRuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(I)V
    .locals 8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1Ouu;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->bZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S0A;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fast_scroll"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    sget-object v3, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v2, "epi"

    const-string v0, "live_draw_to_bottom_leave_cnt_14d"

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_draw_to_bot_and_leave_14d"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "remain_feed_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "backup_scene"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0SZu;

    const-string v3, "preload_back_up_room_for_feed_trigger"

    sget-object v4, LX/0NWp;->CUSTOM:LX/0NWp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;J)V

    invoke-static {v2}, LX/08oR;->LIZ(LX/0SZu;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/1Ouu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Ouu;->LIZJ:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ouu;->LIZLLL:Z

    iput-boolean v0, p0, LX/1Ouu;->LJ:Z

    iget-object v1, p0, LX/1Ouu;->LJI:LX/1Ouw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ouu;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Pqg;->LJJJJ(LX/0S18;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ouu;->LJI:LX/1Ouw;

    return-void
.end method
