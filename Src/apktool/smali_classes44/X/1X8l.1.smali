.class public abstract LX/1X8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public final LL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public volatile LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/Object;

.field public volatile LLJJJ:LX/1X9K;

.field public volatile LLJJJIL:LX/1X60;

.field public volatile LLJJJJ:Ljava/lang/Long;

.field public LLJJJJJIL:LX/1X8d;

.field public LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/1X8l;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1X8l;->LLJJIJIL:Ljava/lang/Object;

    return-void
.end method

.method public static LJFF(LX/1X9K;)Z
    .locals 1

    iget-object p0, p0, LX/1X9P;->LJIIZILJ:LX/17ah;

    const-string v0, "play_source"

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "live_gen_face_detection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 17

    move-object/from16 v11, p1

    iget-object v0, v11, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-object/from16 v16, p2

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/1X9R;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    iput-object v0, v11, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    :cond_0
    invoke-static {v11}, LX/0OkT;->LIZJ(LX/1X9P;)Z

    move-result v13

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    iget-wide v0, v11, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, LX/1OIG;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/1X9V;->LJ(LX/1X9K;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v13, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :goto_0
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LX/1X8m;

    move-object/from16 v10, p0

    invoke-direct {v5, v10, v11, v14, v15}, LX/1X8m;-><init>(LX/1X8l;LX/1X9K;Lorg/json/JSONArray;Ljava/util/List;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-wide v0, v11, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide v0, v11, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/1X9K;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, LX/1X9K;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v12, 0x1

    invoke-virtual {v11}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1X8p;->LJFF(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, LX/1X9K;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    new-instance v9, LX/1X8s;

    invoke-direct/range {v9 .. v16}, LX/1X8s;-><init>(LX/1X8l;LX/1X9K;ZZLorg/json/JSONArray;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    sget-object v5, LX/17ac;->LIZ:LX/17ac;

    iget-wide v0, v11, LX/1X9P;->LJIIL:J

    iget-boolean v8, v11, LX/1X9P;->LJIILJJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_4

    sget-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v4, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :cond_4
    invoke-static {v4, v8}, LX/17ac;->LIZJ(IZ)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v10, LX/1X8l;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2, v3, v9, v1, v0}, LX/1OIG;->LIZ(Ljava/util/Collection;Ljava/util/Map;LX/1OIc;Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public abstract LIZIZ()LX/1X6e;
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public abstract LIZLLL()V
.end method

.method public abstract LJ()V
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJII(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LX/1X8l;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1X8l;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIIIZ(LX/1X6r;Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, p2, Landroid/os/Message;->what:I

    iget v2, p2, Landroid/os/Message;->arg1:I

    iget v1, p2, Landroid/os/Message;->arg2:I

    iget-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v3, v2, v1, v0}, LX/1X8p;->LJIJJ(IIILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method

.method public abstract LJIIJJI(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
.end method

.method public final LJIIL(ILX/1X9K;)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1X8l;->LJIJI(Ljava/util/List;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1X8p;->LJI(I)V

    :cond_1
    invoke-static {p2}, LX/1X8l;->LJFF(LX/1X9K;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    if-eq v0, p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1X8l;->LIZLLL()V

    return-void
.end method

.method public abstract LJIILJJIL(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
.end method

.method public final LJIILL(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 16

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/1X8l;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "prepareFacialAlgorithmModel return due to stop"

    invoke-virtual {v11, v0, v1}, LX/1X8l;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object/from16 v12, p1

    invoke-static {v12}, LX/0OkT;->LIZJ(LX/1X9P;)Z

    move-result v13

    invoke-virtual {v12}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->LJIJI()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-wide v0, v12, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/1X9K;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/1Ogk;->LIZ:LX/1Ogk;

    new-instance v10, Lkotlin/jvm/internal/AwS42S0310000_42_I1;

    const/4 v15, 0x0

    move-object/from16 v14, p2

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS42S0310000_42_I1;-><init>(LX/1X8l;LX/1X9K;ZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS80S0210000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v12, v11, v13, v0}, Lkotlin/jvm/internal/AwS80S0210000_42_I1;-><init>(LX/1X9K;LX/1X8l;ZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v5, LX/1Ogk;->LIZ:LX/1Ogk;

    new-instance v4, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x2e

    invoke-direct {v4, v8, v9, v10, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/Set;Lkotlin/jvm/internal/AwS42S0310000_42_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v8, v9, v7, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/Set;Lkotlin/jvm/internal/AwS80S0210000_42_I1;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v1, v0}, LX/1Ogk;->LIZIZ(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v2, p0, LX/1X8l;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1X8l;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1X8l;->LLJJJJ:Ljava/lang/Long;

    iput-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    iput-object v0, p0, LX/1X8l;->LLJJJIL:LX/1X60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIZILJ(LX/1X9K;)LX/1X9K;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayCallbackBindMessageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayCallbackBindMessageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayCallbackBindMessageSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    :cond_0
    return-object p1
.end method

.method public final LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X9K;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/1X8l;->LJFF(LX/1X9K;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1X8l;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/1X8l;->LLJJJ:LX/1X9K;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1X8l;->LLJJJJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIJI(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/model/LiveRoomEvent;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1X8l;->LLJJJJJIL:LX/1X8d;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    sget-object v0, LX/1X8x;->LL:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/model/LiveRoomEvent;

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/model/LiveRoomEvent;->eventType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/1X8x;->LJ(LX/1X8z;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/1X8x;->LIZ(Ljava/util/List;LX/1X8z;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1X8l;->LLJJJJJIL:LX/1X8d;

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method
