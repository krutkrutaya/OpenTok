.class public final LX/0zAj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0id7;


# static fields
.field public static final LIZ:LX/0zAj;

.field public static LIZIZ:LX/040a;

.field public static LIZJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zAj;

    invoke-direct {v0}, LX/0zAj;-><init>()V

    sput-object v0, LX/0zAj;->LIZ:LX/0zAj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;->enable()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v6, LX/0zAm;->LIZ:LX/0zAm;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0zAm;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zAn;

    iget-object v0, v1, LX/0zAn;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-boolean v0, v1, LX/0zAn;->LIZIZ:Z

    if-ne v0, p2, :cond_1

    :goto_0
    check-cast v2, LX/0zAn;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v2, LX/0zAm;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/0zAn;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p2}, LX/0zAn;-><init>(Ljava/lang/ref/WeakReference;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-nez v0, :cond_4

    goto :goto_2

    :goto_1
    monitor-exit v6

    :goto_2
    const-string v0, "LiveEffectRestoreManager"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "restore"

    sput-object v0, LX/0TLj;->LIZLLL:Ljava/lang/String;

    const-string v0, "duplicate restore skipped"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    const-string v0, "LiveEffectRestoreManager"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "restore"

    sput-object v0, LX/0TLj;->LIZLLL:Ljava/lang/String;

    const-string v0, "try to restore beauty effect"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    new-instance v0, LX/0z8U;

    invoke-direct {v0}, LX/0z8U;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    new-instance v0, LX/0z7c;

    invoke-direct {v0}, LX/0z7c;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    const/4 v2, 0x3

    if-eqz p2, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0}, LX/0zC0;->LLJILJILJ()V

    :cond_5
    sget-object v0, LX/0zAj;->LIZIZ:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0aLw;

    invoke-direct {v0, v6, p1, v3, v5}, LX/0aLw;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0zAj;->LIZIZ:LX/040a;

    sget-object v1, LX/0SM7;->LJIJI:LX/0SMB;

    const-string v0, "data_request_time"

    invoke-virtual {v1, v0}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0aIw;

    invoke-direct {v0, v6, v5}, LX/0aIw;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0zAj;->LIZJ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0aLx;

    invoke-direct {v0, v3, v5}, LX/0aLx;-><init>(Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0zAj;->LIZJ:LX/040a;

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->disable()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p2, :cond_b

    :cond_8
    const-string v1, "EffectMonitor#refreshBroadcast"

    const-string v0, ""

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zEW;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zCt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0zCt;->LIZJ:J

    goto :goto_4

    :cond_9
    sget-object v0, LX/0zCZ;->LIZ:LX/0zCZ;

    const-string v0, "LiveEffectRestoreManager#logRestoreComposerFilter"

    invoke-static {v0, v4}, LX/0zCZ;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {p1, v0, v7, v7}, LX/0zCZ;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    invoke-static {p1, v0, v7, v7}, LX/0zCZ;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    invoke-static {v0}, LX/0zCZ;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0}, LX/0zC0;->LJJLIIIJL()Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectTimer#tryRefreshRestore"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-virtual {v0, v4}, LX/0SM7;->LIZIZ(Z)V

    invoke-virtual {v0, p1}, LX/0SM7;->LJJIJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p1}, LX/0SM7;->LJJIJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0SM7;->LIZ()V

    if-nez p2, :cond_c

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0zCI;->LJ:LX/0zCK;

    if-eqz v2, :cond_c

    sput-object v5, LX/0zCI;->LJ:LX/0zCK;

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, LX/0TAH;->LIZIZ(J)V

    invoke-static {v2, v4}, LX/0TAH;->LJ(LX/0zCK;Z)V

    invoke-static {v0, v1, v5, v5}, LX/0TAH;->LJIILIIL(JLwebcast/api/room/ColorCorrections;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0TAH;->LIZIZ(J)V

    :cond_c
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    sget-object v0, LX/0zAj;->LIZIZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, LX/0zAj;->LIZIZ:LX/040a;

    sget-object v0, LX/0zAj;->LIZJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v1, LX/0zAj;->LIZJ:LX/040a;

    if-eqz p1, :cond_2

    sget-object v3, LX/0zAm;->LIZ:LX/0zAm;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0zAm;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x22c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
