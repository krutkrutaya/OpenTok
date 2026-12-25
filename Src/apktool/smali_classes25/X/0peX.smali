.class public final LX/0peX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0isI;
.implements LX/0irS;
.implements LX/0gD7;
.implements LX/0pez;


# instance fields
.field public final LIZ:LX/0peY;

.field public final LIZIZ:LX/0isJ;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:LX/0pK3;

.field public LJI:LX/0pKJ;

.field public LJII:LX/0pew;

.field public LJIIIIZZ:LX/0pf0;

.field public LJIIIZ:LX/0Pfh;

.field public final LJIIJ:LX/0peo;

.field public volatile LJIIJJI:Lcom/ss/lyrax/live_core/interact/InteractEngine;

.field public volatile LJIIL:Z

.field public LJIILIIL:Lcom/ss/lyrax/live_core/interact/Client;

.field public LJIILJJIL:LX/0pf3;

.field public final LJIILL:LX/0pW7;

.field public LJIILLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/0pec;

.field public LJIJJ:I

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:J

.field public final LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJJIFFI:LY/ARunnableS72S0100000_23_I1;

.field public final LJJII:LY/ARunnableS72S0100000_23_I1;

.field public final LJJIII:LX/02zH;

.field public final LJJIIJ:LX/0pea;

.field public LJJIIJZLJL:Z

.field public final LJJIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJJIIZI:LX/0peb;

.field public LJJIJ:LX/0pel;

.field public final LJJIJIIJI:Z

.field public final LJJIJIIJIL:Z

.field public final LJJIJIL:Z

.field public LJJIJL:LX/0peu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHFixStreamLogLostSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHFixStreamLogLostSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHFixStreamLogLostSettings;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ilA;->LJII()V

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/0peY;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0peX;->LIZ:LX/0peY;

    new-instance v0, LX/0isJ;

    invoke-direct {v0}, LX/0isJ;-><init>()V

    iput-object v0, p0, LX/0peX;->LIZIZ:LX/0isJ;

    const/4 v1, -0x1

    iput v1, p0, LX/0peX;->LJ:I

    new-instance v0, LX/0peo;

    invoke-direct {v0}, LX/0peo;-><init>()V

    iput-object v0, p0, LX/0peX;->LJIIJ:LX/0peo;

    new-instance v0, LX/0pW7;

    invoke-direct {v0, p0}, LX/0pW7;-><init>(LX/0peX;)V

    iput-object v0, p0, LX/0peX;->LJIILL:LX/0pW7;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->enable()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    new-instance v0, LX/0pec;

    invoke-direct {v0}, LX/0pec;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    iput v1, p0, LX/0peX;->LJIJJ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0peX;->LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0peX;->LJJIFFI:LY/ARunnableS72S0100000_23_I1;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0peX;->LJJII:LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0peX;->LJJIII:LX/02zH;

    new-instance v0, LX/0pea;

    invoke-direct {v0, p0}, LX/0pea;-><init>(LX/0peX;)V

    iput-object v0, p0, LX/0peX;->LJJIIJ:LX/0pea;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0peX;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0peb;

    invoke-direct {v0, p0}, LX/0peb;-><init>(LX/0peX;)V

    iput-object v0, p0, LX/0peX;->LJJIIZI:LX/0peb;

    new-instance v5, LX/0pVc;

    invoke-direct {v5, p0}, LX/0pVc;-><init>(LX/0peX;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    iput-boolean v0, p0, LX/0peX;->LJJIJIIJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnableInitTimeCostOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnableInitTimeCostOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnableInitTimeCostOpt;->enabled()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v0, p1, LX/0peY;->LIZJ:I

    if-nez v0, :cond_4

    const-string v1, "screen_dual_device_old"

    iget-object v0, p1, LX/0peY;->LJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "screen_dual_device"

    iget-object v0, p1, LX/0peY;->LJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, LX/0peX;->LJJIJIIJI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LGameEnableAugurConfigCenter;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LGameEnableAugurConfigCenter;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LGameEnableAugurConfigCenter;->enabled()Z

    move-result v0

    iput-boolean v0, p0, LX/0peX;->LJJIJIL:Z

    invoke-static {}, LX/0pei;->LIZ()V

    invoke-virtual {p0}, LX/0peX;->LJJJZ()V

    iget-boolean v0, p1, LX/0peY;->LJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    iget-boolean v0, p1, LX/0peY;->LJJJJI:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->LH(LX/0pVc;)V

    :cond_1
    const/4 v1, 0x2

    if-eqz v2, :cond_3

    iget v0, p1, LX/0peY;->LIZJ:I

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0SMD;->LIZ:LX/0SMD;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0peX;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0SMD;->LJJJZ:Lkotlin/jvm/functions/Function0;

    :cond_2
    :goto_2
    const-string v6, "LiveStream"

    const-string v0, "[ZGX]getting effect manager"

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ZGX]got effect manager:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->Companion:LX/0TOG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "matting/tt_matting"

    invoke-static {v4, v0}, LX/0TOG;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ZGX]got model uri:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0peg;

    invoke-direct {v1}, LX/0peg;-><init>()V

    const-string v0, "ttlh_algo_resources"

    invoke-virtual {v5, v0, v3, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/0peY;->LIZJ:I

    if-ne v0, v1, :cond_2

    sget-object v2, LX/0SMD;->LIZ:LX/0SMD;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0peX;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0SMD;->LJJJZ:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static LJJJLL(LX/0pMR;LX/0pfQ;Z)V
    .locals 4

    iget-object v0, p1, LX/0pfQ;->LJIIZILJ:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0pMQ;->LJJLIIIJJIZ(Ljava/util/List;)V

    iget v0, p1, LX/0pfQ;->LJIJ:I

    iput v0, p0, LX/0pMQ;->LJLI:I

    iget v0, p1, LX/0pfQ;->LJIJI:I

    iput v0, p0, LX/0pMQ;->LJLIIIL:I

    const-string v2, "LiveStreamTag"

    if-nez p2, :cond_1

    iget-object v3, p1, LX/0pfQ;->LJIILJJIL:LX/0pfO;

    const/4 v1, -0x1

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0pfO;->LIZJ:LX/0pfP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pfP;->level()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0pMQ;->LJLIIL:I

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0pfO;->LIZIZ:LX/0pfP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pfP;->level()I

    move-result v1

    :cond_0
    iput v1, p0, LX/0pMQ;->LJLIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set gearCaptureLevel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pMQ;->LJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gearEffectLevel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pMQ;->LJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set TTLH adaptiveBitrateConfigList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0pfQ;->LJIIZILJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJJL()Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAudioAbParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAudioAbParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAudioAbParamsSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0pe3;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-string v0, ""

    return-object v0
.end method

.method public static LJJLIIIJJI()V
    .locals 7

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0g2T;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0g2T;->LJIILLIIL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0g2T;->LJIILLIIL:J

    :cond_0
    const-class v0, LX/1VYV;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0g2T;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/0g2T;->LJJJJLI:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v3, LX/0g2T;->LJJJJLI:J

    :cond_1
    return-void
.end method

.method public static LJJLIIIJL()LX/0pfQ;
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSpeedTestFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSpeedTestFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSpeedTestFixSetting;->enable()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostPreInitLiveStreamOnly;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRoomCreateVQResult ProbeCache -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveSpeedTestAdapter"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1DgS;->LIZIZ:LX/0pfQ;

    if-nez v2, :cond_1

    if-eqz v5, :cond_4

    sget-object v0, LX/1DgS;->LIZ:LX/1DgR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v1

    new-instance v0, LX/0pfA;

    invoke-direct {v0}, LX/0pfA;-><init>()V

    iput-boolean v6, v0, LX/0pfA;->LIZ:Z

    check-cast v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJI(LX/0pfA;)LX/0pfQ;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRecommendVQResult ProbeCache -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/1DgS;->LIZ:LX/1DgR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v1

    new-instance v0, LX/0pfA;

    invoke-direct {v0}, LX/0pfA;-><init>()V

    check-cast v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJFF(LX/0pfA;)LX/0pfQ;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getDefaultVQResult ProbeCache -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    move-object v2, v4

    goto :goto_2
.end method

.method public static LJJLIIJ(LX/0pMR;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0peX;->LJJL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ab_label"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_channel"

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pMQ;->LJJLIL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    const-string v1, "LiveStream"

    const-string v0, "stopVideoCapture"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pec;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLZI(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 1

    iput-boolean p2, p0, LX/0peX;->LJIJJLI:Z

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Pfh;->LLLIL(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(F)I
    .locals 2

    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pVP;

    invoke-direct {v0}, LX/0pVP;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0Pfh;->LLZIL(FLX/0pVP;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZLLL()LX/0pN7;
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZLLL()LX/0pN7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0pjB;
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJ()LX/0pjB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/0pKJ;)V
    .locals 0

    iput-object p1, p0, LX/0peX;->LJI:LX/0pKJ;

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Z
    .locals 10

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static {v4}, LX/0gv4;->LIZ(Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    const/4 v5, 0x1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v9

    move v7, p4

    move-object v8, p2

    move-object v3, p1

    invoke-static/range {v2 .. v9}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    const-string v1, "LiveStream"

    const-string v0, "pause"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LJIILIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->pause()V

    :cond_0
    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Pfh;->LLLIL(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_1
    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pec;->LJ()V

    :cond_2
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0Pfh;->LLJL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    iget-object v0, p0, LX/0peX;->LJJIJ:LX/0pel;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pel;->onPause()V

    :cond_4
    sget-object v0, LX/0g3B;->LIZ:LX/0g3B;

    invoke-virtual {v0}, LX/0g3B;->stop()V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/os/Bundle;LX/0irw;)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIIIIZZ(Landroid/os/Bundle;LX/0irw;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()J
    .locals 9

    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pOH;->THREE_A_BEFORE:LX/0pOH;

    invoke-virtual {v1, v0}, LX/0Pfh;->LJLLLL(LX/0pOH;)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    const-wide/16 v7, 0x0

    if-nez v0, :cond_1

    const-string v1, "LiveStreamTag"

    const-string v0, "getCurrentMicrophoneDB() return null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v5, v0

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long v1, v5, v3

    cmp-long v0, v1, v7

    if-gez v0, :cond_2

    return-wide v5

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v3, v1

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    return-wide v7
.end method

.method public final LJIIJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LJJLJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()I
    .locals 2

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0pMQ;->LJIILL(I)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final LJIIL(LX/0pK3;)V
    .locals 0

    iput-object p1, p0, LX/0peX;->LJFF:LX/0pK3;

    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 4

    const-string v2, "release"

    new-instance v1, Lkotlin/jvm/internal/AwS48S1000000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS48S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v1}, LX/0peX;->LJJLIIIJILLIZJL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "LiveStream"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "release source="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stream="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " core="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LJIIJJI:Lcom/ss/lyrax/live_core/interact/InteractEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngine;->dispose()V

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    :goto_1
    instance-of v0, v0, LX/0pf6;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    :goto_2
    check-cast v0, LX/0pf6;

    iput-object v3, v0, LX/0pf6;->LIZLLL:LX/0pf3;

    :cond_1
    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJJLI(ZZ)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v0, LX/0peY;->LIZJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJJLI(ZZ)V

    :cond_3
    :goto_3
    sget-object v0, LX/0g3B;->LIZ:LX/0g3B;

    invoke-virtual {v0}, LX/0g3B;->stop()V

    iget-object v0, p0, LX/0peX;->LJJIJ:LX/0pel;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pel;->onRelease()V

    :cond_4
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0Pfh;->LLJLLIL(LX/0pW7;)V

    :cond_5
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->stop()V

    :cond_6
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0Pfh;->LLL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_7
    iput-object v3, p0, LX/0peX;->LJFF:LX/0pK3;

    iput-object v3, p0, LX/0peX;->LJI:LX/0pKJ;

    iput-object v3, p0, LX/0peX;->LJII:LX/0pew;

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIIL(LX/0pK3;)V

    :cond_8
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJFF(LX/0pKJ;)V

    :cond_9
    iput-object v3, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    iget-object v0, p0, LX/0peX;->LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0peX;->LJIILJJIL:LX/0pf3;

    iput-object v3, p0, LX/0peX;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0peX;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0peX;->LJIJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0pec;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJJLI(ZZ)V

    goto :goto_3

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    move-object v0, v3

    goto/16 :goto_1

    :cond_d
    move-object v0, v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput v2, v0, LX/0pec;->LIZIZ:I

    iput-boolean v2, v0, LX/0pec;->LIZJ:Z

    invoke-virtual {v0}, LX/0pec;->LIZ()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    iput-object v3, p0, LX/0peX;->LJIIIIZZ:LX/0pf0;

    iget-object v0, p0, LX/0peX;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iput-object v3, v0, LX/0peY;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0peX;->LJJLJ(Ljava/util/List;Z)V

    return-void
.end method

.method public final LJIILL(Landroid/os/Bundle;LX/0pVZ;)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIJLIJ(Landroid/os/Bundle;LX/0pVZ;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Landroid/graphics/Bitmap;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/0Pfh;->LLLIL(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJL(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILIIL:I

    :cond_2
    iget-object v0, p0, LX/0peX;->LJJIJ:LX/0pel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pel;->onPause()V

    :cond_3
    sget-object v0, LX/0g3B;->LIZ:LX/0g3B;

    invoke-virtual {v0}, LX/0g3B;->stop()V

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0pec;->LJ()V

    :cond_4
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LX/0Pfh;->LLJL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_5
    iget-object v0, p0, LX/0peX;->LIZIZ:LX/0isJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIZILJ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pec;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLZI(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    return-void
.end method

.method public final LJIJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0peX;->LJJIJ:LX/0pel;

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 3

    iget-object v2, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJIL(ZZ)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(F)V
    .locals 3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Pfh;->LLLLLL(Z)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Pfh;->LLLLLL(Z)I

    :cond_2
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLLLL(F)V

    return-void
.end method

.method public final LJIJJLI()LX/0z9d;
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LJLIL()LX/0z9d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startVideoCapture "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableCameraCaptureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableCameraCaptureSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableCameraCaptureSetting;->getValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream.kt"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LiveStream"

    const-string v0, "startVideoCapture"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableCameraCaptureSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pec;->LIZJ()V

    :cond_1
    invoke-virtual {p0}, LX/0peX;->LJJLIIIJJIZ()V

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLLZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    return-void
.end method

.method public final LJJ(LX/0qnD;)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLF(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V

    :cond_0
    return-void
.end method

.method public final LJJI(Landroid/view/SurfaceView;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableStreamPreviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableStreamPreviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableStreamPreviewSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLJL(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/0pf3;->dl(LX/0Pfh;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    invoke-virtual {v1, p1}, LX/0Pfh;->LLLLLLZZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    return-void
.end method

.method public final LJJII(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZ:Z

    :cond_0
    return-void
.end method

.method public final LJJIII(F)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLLLJ(F)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(LX/0qnD;)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0peX;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 2

    const-string v1, "LiveStream"

    const-string v0, "resume"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LJIILIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->resume()V

    :cond_0
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pec;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLIIIL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0peX;->LJIJJLI:Z

    invoke-virtual {v1, p1, v0}, LX/0Pfh;->LLLIL(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_3
    iget-object v0, p0, LX/0peX;->LJJIJ:LX/0pel;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pel;->onResume()V

    :cond_4
    iget-object v1, p0, LX/0peX;->LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0peX;->LJJIFFI:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIIZI(Z)I
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LJLJI(Z)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LJJIJ(LX/0g0K;)V
    .locals 0

    iput-object p1, p0, LX/0peX;->LJIIIIZZ:LX/0pf0;

    return-void
.end method

.method public final LJJIJIIJI(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCohostResumeClientFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCohostResumeClientFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCohostResumeClientFix;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0peX;->LJIILIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->resume()V

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILIIL:I

    :cond_1
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pec;->LIZJ()V

    :cond_2
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLIIIL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0peX;->LJIJJLI:Z

    invoke-virtual {v1, p1, v0}, LX/0Pfh;->LLLIL(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_4
    iget-object v1, p0, LX/0peX;->LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0peX;->LJJIFFI:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0peX;->LJJIJ:LX/0pel;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pel;->onResume()V

    :cond_5
    iget-object v0, p0, LX/0peX;->LIZIZ:LX/0isJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    invoke-interface {v1, v0, p1}, LX/0pf3;->cX(LX/0Pfh;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_6
    return-void
.end method

.method public final LJJIJIIJIL(Landroid/os/Bundle;LX/0pL7;)V
    .locals 8

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFII()LX/0pL8;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "x"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const-string/jumbo v0, "y"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const-string/jumbo v0, "w"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const-string v0, "h"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    move-object v7, p2

    invoke-interface/range {v2 .. v7}, LX/0pL8;->LIZJ(FFFFLX/0pL7;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0peX;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJIJL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pec;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLLZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    return-void
.end method

.method public final LJJIJLIJ(Z)I
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLILZ(Z)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LJJIL()I
    .locals 2

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final LJJIZ(Lkotlin/jvm/internal/AwS126S1100000_42_I1;)V
    .locals 0

    iput-object p1, p0, LX/0peX;->LJIJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJJJ(LX/0pOH;)Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LJLLLL(LX/0pOH;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchVideoCapture: videoCapture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pec;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, p1}, LX/0Pfh;->LLLLZIL(ILcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJIL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLLZL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final LJJJJ(Ljava/lang/String;Lorg/json/JSONObject;IZZLjava/lang/String;)Z
    .locals 10

    move-object v4, p2

    invoke-static {v4}, LX/0gv4;->LIZ(Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v9

    move-object/from16 v8, p6

    move v7, p5

    move v6, p4

    move v5, p3

    move-object v3, p1

    invoke-static/range {v2 .. v9}, LX/1XIS;->LIZJ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJI(LX/0pf3;)V
    .locals 2

    iput-object p1, p0, LX/0peX;->LJIILJJIL:LX/0pf3;

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    :goto_0
    instance-of v0, v0, LX/0pf6;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    :goto_1
    check-cast v0, LX/0pf6;

    iput-object p1, v0, LX/0pf6;->LIZLLL:LX/0pf3;

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0peX;->LJIILL:LX/0pW7;

    invoke-virtual {v1, v0}, LX/0Pfh;->LLJLLIL(LX/0pW7;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Pfh;->LLJLLIL(LX/0pW7;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJJJIZL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->stop()V

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v1, v0, LX/0peY;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0peX;->LJJLIL(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0peX;->LJJJLIIL()V

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILJJIL(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final LJJJJJ(LX/1XFX;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setFeatureEventListener hasListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStreamTag"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLIIL(LX/1XFX;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJJL(Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/internal/AwS544S0100000_23_I1;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v6, p0, LX/0peX;->LJIJI:LX/0pec;

    if-nez v6, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v5, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-nez v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v4, p0, p2, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0peX;Lkotlin/jvm/internal/AwS544S0100000_23_I1;I)V

    iget-object v3, v6, LX/0pec;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, v6, LX/0pec;->LIZIZ:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0pec;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v6, LX/0pec;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput v0, v6, LX/0pec;->LIZIZ:I

    move v1, v2

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    if-eqz v2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez v1, :cond_6

    return-void

    :cond_6
    :try_start_1
    invoke-virtual {v5, p1}, LX/0Pfh;->LLLLZI(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v6}, LX/0pec;->LIZLLL()V

    return-void

    :catch_1
    invoke-virtual {v6}, LX/0pec;->LIZLLL()V

    return-void

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJJJL()I
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pJk;->LJIJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJJJLI(LX/0pel;)V
    .locals 0

    iput-object p1, p0, LX/0peX;->LJJIJ:LX/0pel;

    return-void
.end method

.method public final LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchVideoCapture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pec;->LJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0Pfh;->LLLLZIL(ILcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0peX;->LJIJI:LX/0pec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pec;->LIZJ()V

    goto :goto_0
.end method

.method public final LJJJJZ(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0Pfh;->LLLLII()V

    :cond_0
    return-void
.end method

.method public final LJJJJZI(Lorg/json/JSONObject;)V
    .locals 10

    const-string v3, "live_stream_count_down_sei"

    const/4 v5, 0x1

    const/4 v7, 0x0

    const-string v8, "1610666009"

    move-object v4, p1

    invoke-static {v4}, LX/0gv4;->LIZ(Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v9

    move v6, v5

    invoke-static/range {v2 .. v9}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 4

    iget v0, p0, LX/0peX;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0peX;->LJ:I

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g2T;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0peX;->LJ:I

    iput v0, v1, LX/0g2T;->LJIIZILJ:I

    :cond_0
    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0peX;->LIZJ:I

    invoke-static {v0}, Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;->fromId(I)Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLIILIL(Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;)V

    :cond_1
    iget-object v3, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v3, :cond_2

    new-instance v2, LX/0pG6;

    iget v0, p0, LX/0peX;->LIZLLL:I

    invoke-static {v0}, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->fromId(I)Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    move-result-object v1

    iget v0, p0, LX/0peX;->LJ:I

    invoke-direct {v2, v1, v0}, LX/0pG6;-><init>(Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;I)V

    invoke-virtual {v3, v2}, LX/0Pfh;->LLLLLIL(LX/0pG6;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyGoLiveParamsBeforeStart: retryMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0peX;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0peX;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorPushMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0peX;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLZIJ(LX/0pMR;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->isEnable()Z

    move-result v0

    const-string/jumbo v4, "update sdkParams error! exception="

    const-string v3, "LiveStreamTag"

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0peX;->LJJIJIL:Z

    if-nez v0, :cond_2

    :try_start_0
    new-instance v6, LX/0ped;

    invoke-direct {v6}, LX/0ped;-><init>()V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v2, v0, LX/0peY;->LJJLIIIIJ:LX/0pfQ;

    if-nez v2, :cond_0

    new-instance v2, LX/0pfQ;

    sget-object v0, LX/0pnh;->LEVEL_GAME_DEFAULT:LX/0pnh;

    invoke-virtual {v0}, LX/0pnh;->level()I

    move-result v1

    sget-object v0, LX/0pfR;->GAME:LX/0pfR;

    invoke-direct {v2, v1, v0}, LX/0pfQ;-><init>(ILX/0pfR;)V

    :cond_0
    iget-boolean v0, p1, LX/0pMQ;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/1DoX;->LIZ()LX/0pjF;

    move-result-object v0

    invoke-virtual {v0}, LX/0pjF;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0pfQ;->LJIILLIIL:Ljava/lang/String;

    :cond_1
    iput-object v5, v6, LX/0ped;->LIZ:Lorg/json/JSONObject;

    iput-object v2, v6, LX/0ped;->LIZIZ:LX/0pfQ;

    invoke-virtual {v6}, LX/0ped;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0pMR;->LLIFFJFJJ(Ljava/lang/String;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Dy1()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0peX;->LJJIJIL:Z

    if-nez v0, :cond_4

    :try_start_1
    new-instance v6, LX/0ped;

    invoke-direct {v6}, LX/0ped;-><init>()V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0pfQ;

    sget-object v0, LX/0pnh;->LEVEL_GAME_DEFAULT:LX/0pnh;

    invoke-virtual {v0}, LX/0pnh;->level()I

    move-result v1

    sget-object v0, LX/0pfR;->GAME:LX/0pfR;

    invoke-direct {v2, v1, v0}, LX/0pfQ;-><init>(ILX/0pfR;)V

    sget-object v0, LX/0pjF;->TYPE_DEFAULT:LX/0pjF;

    invoke-virtual {v0}, LX/0pjF;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0pfQ;->LJIILLIIL:Ljava/lang/String;

    iput-object v5, v6, LX/0ped;->LIZ:Lorg/json/JSONObject;

    iput-object v2, v6, LX/0ped;->LIZIZ:LX/0pfQ;

    invoke-virtual {v6}, LX/0ped;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0pMR;->LLIFFJFJJ(Ljava/lang/String;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "update sdkParams is empty()"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v3, LX/0peY;->LJJLIIIJJI:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0peY;->LJJJLL:LX/0ppU;

    sget-object v0, LX/0ppU;->HORIZONTAL:LX/0ppU;

    if-ne v1, v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    iget v1, v3, LX/0peY;->LJIIIZ:I

    iget v0, v3, LX/0peY;->LJIIJ:I

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->qd1(II)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0pMQ;->LJZL(II)I

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v0, LX/0peY;->LJIIIZ:I

    iget v0, v0, LX/0peY;->LJIIJ:I

    invoke-virtual {p1, v1, v0}, LX/0pMQ;->LJLZ(II)V

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v1, LX/0peY;->LJJL:Ljava/lang/String;

    iput-object v0, p1, LX/0pMQ;->LJJIJIIJI:Ljava/lang/String;

    iget-object v0, v1, LX/0peY;->LJJLI:Ljava/lang/String;

    iput-object v0, p1, LX/0pMQ;->LJJIJIIJIL:Ljava/lang/String;

    iget v0, v1, LX/0peY;->LJJLIIIJ:I

    iput v0, p1, LX/0pMQ;->LJJIJIL:I

    iget v0, v1, LX/0peY;->LJJLIIIJILLIZJL:I

    iput v0, p1, LX/0pMQ;->LJJIJL:I

    iget-boolean v0, v1, LX/0peY;->LJJLIIIJJI:Z

    iput-boolean v0, p1, LX/0pMQ;->LJJIJLIJ:Z

    :cond_5
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_6
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v4, v0, LX/0peY;->LJIIIZ:I

    iget v3, v0, LX/0peY;->LJIIJ:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    invoke-virtual {p1, v2}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0pfN;->LIZJ(IIII)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v1, v0}, LX/0pMQ;->LJZL(II)I

    invoke-virtual {p1, v2}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    invoke-virtual {p1, v2}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0pMQ;->LJLZ(II)V

    goto :goto_2
.end method

.method public final LJJJZ()V
    .locals 15

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectSDKConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectSDKConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectSDKConfigSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableEffectConfigLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableEffectConfigLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableEffectConfigLogSetting;->enable()Z

    move-result v1

    const-string v0, "effect_config_live_enable_console_logging"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableEffectLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableEffectLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableEffectLogSetting;->enable()Z

    move-result v1

    const-string v0, "enable_console_logging"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :try_start_1
    invoke-static {}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->loadLibrary()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v5, LX/0pMR;

    invoke-direct {v5}, LX/0pMR;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v9

    iput-boolean v9, v5, LX/0pMQ;->LJLLLL:Z

    if-eqz v9, :cond_0

    sget-object v0, LX/0pQd;->LIZ:LX/0pQd;

    iput-object v0, v5, LX/0pMQ;->LJJJJL:LX/0pQd;

    :cond_0
    iget-boolean v4, p0, LX/0peX;->LJJIJIIJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEnableInitializationTimeCostOpt isEnableInitTimeCostOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LiveStreamBuilder"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v4, v0, LX/0pMS;->LJJJJZI:Z

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v8, v0, LX/0peY;->LJJJJLL:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->getRtcAppID()Ljava/lang/String;

    move-result-object v8

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v9, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->enable()Z

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;

    move-result-object v1

    if-eqz v2, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->ldsEnable:Z

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    :cond_2
    iget-object v12, v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->ldsConfig:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v1, v0, LX/0peY;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/0pbH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initBaseContext ->"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; appUserIdEmpty="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; enableLds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; ldsConfigLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;

    invoke-direct {v2}, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;-><init>()V

    iput-object v8, v2, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZ:Ljava/lang/String;

    iput-object v14, v2, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZJ:Ljava/lang/String;

    iput-object v11, v2, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZIZ:Ljava/lang/String;

    iput-object v10, v2, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZLLL:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    iput-object v7, v2, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0pbH;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJFF:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJI:Landroid/content/Context;

    iput-boolean v13, v2, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJII:Z

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    iput-object v12, v2, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJIIIIZZ:Ljava/lang/String;

    const-class v1, Lcom/ss/lyrax/core/engine/LyraxBaseContext;

    monitor-enter v1

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    if-nez v2, :cond_2

    const-string v12, ""

    goto/16 :goto_1

    :goto_3
    :try_start_2
    sget-object v0, LX/0pWL;->LIZ:Lcom/ss/lyrax/core/engine/LyraxBaseContext;

    if-nez v0, :cond_7

    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxBaseContext;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/core/engine/LyraxBaseContext;-><init>(Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;)V

    sput-object v0, LX/0pWL;->LIZ:Lcom/ss/lyrax/core/engine/LyraxBaseContext;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    :goto_4
    monitor-exit v1

    :cond_8
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Dy1()Z

    move-result v10

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LIZJ:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    if-eqz v10, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForDualDeviceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForDualDeviceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForDualDeviceConfigSetting;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz v9, :cond_c

    if-nez v7, :cond_9

    const-string v0, ""

    :goto_6
    iput-object v0, v5, LX/0pMQ;->LIZJ:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v0, v7

    goto :goto_6

    :cond_a
    if-eq v0, v2, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;->value()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForGameLiveConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForGameLiveConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForGameLiveConfigSetting;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_c
    :goto_7
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ttlh_adaptive_config"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "adaptive_base_config"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "enable_augur"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p0, v9}, LX/0peX;->LJJLJLI(Z)V

    invoke-virtual {p0, v8, v7, v9}, LX/0peX;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, v5, LX/0pMQ;->LJJLIIJ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    iget-object v7, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v1, v7, LX/0peY;->LJJJJ:Z

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJJIII:Z

    iget-boolean v0, p0, LX/0peX;->LJJIJIL:Z

    if-eqz v0, :cond_e

    iget v0, v7, LX/0peY;->LIZJ:I

    if-ne v0, v2, :cond_e

    invoke-virtual {p0}, LX/0peX;->LJJLL()V

    :cond_e
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestStreamConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestStreamConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestStreamConfigSetting;->getValue()Lcom/bytedance/android/livesdk/config/LiveStreamTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/config/LiveStreamTestConfig;->mEnable:Z

    if-eqz v0, :cond_10

    iget-object v11, p0, LX/0peX;->LIZ:LX/0peY;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestStreamConfigSetting;->getValue()Lcom/bytedance/android/livesdk/config/LiveStreamTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/config/LiveStreamTestConfig;->getStringMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "PushBase"

    invoke-static {v12, v9}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_f
    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    :cond_10
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0pMR;->LLIFFJFJJ(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0pMQ;->LJLIIIL(Z)V

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_11
    const-string v0, "carrier_region"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v7, LX/0pS0;

    invoke-direct {v7}, LX/0pS0;-><init>()V

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0pS0;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0pS0;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0pS0;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0pS0;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0pS0;->LJ:Ljava/lang/String;

    iput-object v8, v7, LX/0pS0;->LJFF:Ljava/lang/String;

    iput-object v7, v5, LX/0pMQ;->LJJ:LX/0pS0;

    sget-object v0, LX/0HAL;->g4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJJJJLI:Z

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v1, v0, LX/0peY;->LJIILIIL:Z

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJLIIIJILLIZJL(Z)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v1, v0, LX/0peY;->LJIILJJIL:Ljava/lang/String;

    iget-boolean v0, v5, LX/0pMQ;->LJLLLL:Z

    if-eqz v0, :cond_12

    iput-object v1, v5, LX/0pMQ;->LLI:Ljava/lang/String;

    :cond_12
    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJLZIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v1, v0, LX/0peY;->LJIILL:Ljava/lang/String;

    iget-boolean v0, v5, LX/0pMQ;->LJLLLL:Z

    if-eqz v0, :cond_13

    iput-object v1, v5, LX/0pMQ;->LLIFFJFJJ:Ljava/lang/String;

    :cond_13
    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJLIIIIJ(Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->ldsEnable:Z

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorTtlhThreadPriorityChangeABSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DataConfig;->ldsConfig:Ljava/lang/String;

    iput-boolean v4, v5, LX/0pMQ;->LJJI:Z

    iput-boolean v1, v5, LX/0pMQ;->LJJIFFI:Z

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    iput-object v0, v5, LX/0pMQ;->LJJII:Ljava/lang/String;

    :goto_a
    iget-object v1, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v1, LX/0peY;->LIZJ:I

    if-eq v0, v2, :cond_22

    iget-object v1, v1, LX/0peY;->LJJ:Ljava/lang/String;

    const-string v0, "screen_dual_device"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, v5, LX/0pMQ;->LJJIII:Z

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v8, v0, LX/0peY;->LJIILLIIL:I

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v7, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v1, v7, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    iget-boolean v0, v7, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ:Z

    if-nez v0, :cond_16

    :cond_15
    iput v8, v7, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    :cond_16
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;->value()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    if-eqz v0, :cond_21

    iget-boolean v0, p0, LX/0peX;->LJJIJIIJIL:Z

    if-eqz v0, :cond_20

    invoke-static {}, LX/0ftX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, v5, LX/0pMQ;->LJJJJJL:Z

    :goto_d
    new-instance v1, LX/0pf6;

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    invoke-direct {v1, v0}, LX/0pf6;-><init>(LX/0peY;)V

    new-instance v7, LX/0pRQ;

    invoke-direct {v7, v1}, LX/0pRQ;-><init>(LX/0pf6;)V

    iget-object v1, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-object v7, v1, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    new-instance v0, LX/0pMx;

    invoke-direct {v0, v7}, LX/0pMx;-><init>(LX/0pRQ;)V

    iput-object v0, v1, LX/0pMS;->LJJIIJ:LX/0pGD;

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/MemoryConfig;->enableMemoryLeakOpt:Z

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v7, v0, LX/0peY;->LIZ:Landroid/content/Context;

    iget-object v1, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    if-eqz v7, :cond_1f

    invoke-static {v7}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_e
    iput-object v0, v1, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-static {v7}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/core/transport/ContextUtils;->initJavaSideApplicationContext(Landroid/content/Context;)V

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/core/transport/JNIUtils;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v9, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v9, LX/0peY;->LJJIJ:Ljava/lang/String;

    iput-object v0, v5, LX/0pMQ;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v8, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    const-wide/16 v0, 0x1388

    long-to-int v7, v0

    iput v7, v8, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJ:I

    iget v0, v9, LX/0peY;->LJI:I

    invoke-virtual {v5, v0}, LX/0pMQ;->LJZI(I)I

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LIZLLL:I

    mul-int/lit16 v1, v0, 0x3e8

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJZ(I)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LJFF:I

    mul-int/lit16 v1, v0, 0x3e8

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJZ(I)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LJ:I

    mul-int/lit16 v1, v0, 0x3e8

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJL(I)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LJIL:I

    invoke-virtual {v5, v0}, LX/0pMQ;->LJLLLLLL(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAudioGraphSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAudioGraphSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAudioGraphSetting;->enable()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJLJJI:Z

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v0, LX/0peY;->LJJJLZIJ:Z

    iput-boolean v0, v5, LX/0pMQ;->LJJJJIZL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveSkipEffectInRadioMode;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveSkipEffectInRadioMode;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveSkipEffectInRadioMode;->enabled()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveBEFEffectLogSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveBEFEffectLogSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveBEFEffectLogSettings;->value()I

    move-result v0

    iput v0, v5, LX/0pMQ;->LJJJLIIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDisableBasicCamera2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDisableBasicCamera2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDisableBasicCamera2;->value()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, "screen_dual_device_old"

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v5, LX/0pMQ;->LJLLLL:Z

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Ljava/lang/Boolean;-><init>(Z)V

    iput-object v0, v5, LX/0pMQ;->LLFZ:Ljava/lang/Boolean;

    :cond_17
    invoke-virtual {v5}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIILJJIL(Z)V

    :cond_18
    :goto_f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LGameSetVideoSizeFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LGameSetVideoSizeFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LGameSetVideoSizeFix;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v1, LX/0peY;->LIZJ:I

    if-eq v0, v2, :cond_19

    iget-object v1, v1, LX/0peY;->LJJ:Ljava/lang/String;

    const-string v0, "screen_dual_device_old"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v1, v0, LX/0peY;->LJJ:Ljava/lang/String;

    const-string v0, "screen_dual_device"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v0, LX/0peY;->LJIIJJI:I

    iget v0, v0, LX/0peY;->LJIIL:I

    invoke-virtual {v5, v1, v0}, LX/0pMQ;->LJZL(II)I

    :cond_1a
    :goto_10
    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    if-nez v0, :cond_1b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSUseCameraCaptureVideoPtsInRtc;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSUseCameraCaptureVideoPtsInRtc;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSUseCameraCaptureVideoPtsInRtc;->enabled()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJJJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSEnableProcessEffectImmediatelySettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSEnableProcessEffectImmediatelySettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSEnableProcessEffectImmediatelySettings;->enabled()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJ:Z

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSRTCInputQueueSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSRTCInputQueueSettings;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSRTCInputQueueSettings;->isEnable()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LIZIZ:Z

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSRTCInputQueueSettings;->getQueueSize()I

    move-result v0

    iput v0, v5, LX/0pMQ;->LJJJJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSEnableAsyncPushToRtcSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSEnableAsyncPushToRtcSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSEnableAsyncPushToRtcSettings;->enabled()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LIZLLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAsyncPushDelayFrameCntSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAsyncPushDelayFrameCntSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAsyncPushDelayFrameCntSettings;->enabled()I

    move-result v0

    iput v0, v5, LX/0pMQ;->LJJJJI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSForceUseRealGLVersionSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSForceUseRealGLVersionSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSForceUseRealGLVersionSettings;->enabled()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJJIJIIJI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSMatrixOptEnabledSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSMatrixOptEnabledSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSMatrixOptEnabledSettings;->enabled()Z

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableAudioMixerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableAudioMixerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableAudioMixerSettings;->enabled()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJII:Z

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveVideoSinkJniOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveVideoSinkJniOptSettings;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveVideoSinkJniOptSettings;->isLiveCoreOnJavaEnabled()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJJJJL:Z

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveVideoSinkJniOptSettings;->isRenderSinkOnJavaEnabled()Z

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveVideoSinkJniOptSettings;->isRenderSinkDisableThreadEnabled()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJJJJJL:Z

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveVideoSinkJniOptSettings;->isRenderSinkSkipMixEnabled()Z

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableEffectAudioSinkSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableEffectAudioSinkSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableEffectAudioSinkSettings;->enabled()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJIIIIZZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveSandBoxInterceptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveSandBoxInterceptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveSandBoxInterceptSettings;->enabled()I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableGsonParserSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableGsonParserSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableGsonParserSettings;->enabled()Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHRedundantCodeOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHRedundantCodeOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHRedundantCodeOptSettings;->enabled()I

    move-result v0

    iput v0, v5, LX/0pMQ;->LJJJLL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSDisplayViewPreSetSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSDisplayViewPreSetSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSDisplayViewPreSetSizeSetting;->enableDisplayViewPreSetSize()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LIZJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHReuseTextureBufferSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHReuseTextureBufferSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHReuseTextureBufferSettings;->value()Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableEffectLogCallbackOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableEffectLogCallbackOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableEffectLogCallbackOptSettings;->value()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJFF:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableVideoFrameTrackSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableVideoFrameTrackSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableVideoFrameTrackSettings;->value()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJIIJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableFixedSizeOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableFixedSizeOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableFixedSizeOptSettings;->getConfigs()Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableFixedSizeOptSettings$TTLHSetFixedSizeOptConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableFixedSizeOptSettings$TTLHSetFixedSizeOptConfig;->enabled()Z

    move-result v8

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableFixedSizeOptSettings$TTLHSetFixedSizeOptConfig;->getDelayTime()J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableFixedSizeOptSettings$TTLHSetFixedSizeOptConfig;->ignoreWHRate()Z

    move-result v7

    iput-boolean v8, v5, LX/0pMQ;->LJJJZ:Z

    iput-wide v0, v5, LX/0pMQ;->LJJL:J

    iput-boolean v7, v5, LX/0pMQ;->LJJLI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDynamicGpuTurboSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDynamicGpuTurboSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDynamicGpuTurboSettings;->getConfigs()Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDynamicGpuTurboSettings$TTLHDynamicGpuTurboConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDynamicGpuTurboSettings$TTLHDynamicGpuTurboConfig;->enabled()Z

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDynamicGpuTurboSettings$TTLHDynamicGpuTurboConfig;->getFactor()F

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDynamicGpuTurboSettings$TTLHDynamicGpuTurboConfig;->getConfigs()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0pMQ;->LJJIJ:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableVECameraPreviewFallbackSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableVECameraPreviewFallbackSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableVECameraPreviewFallbackSettings;->enable()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJJII:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableFaceDetectStepOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableFaceDetectStepOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableFaceDetectStepOptSettings;->value()I

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput v1, v0, LX/0pMS;->LJIIIZ:I

    :cond_1b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0pMQ;->LJLLJ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewUseTtlhAdapt;->getEnable()Z

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPreviewUseTtlhAdapt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "LiveStreamBuilder"

    const/4 v7, 0x4

    const/4 v0, 0x0

    invoke-static {v7, v1, v8, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v9, v0, LX/0pMS;->LJJJLIIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveABConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveABConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveABConfig;->value()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIZ:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveSwitchConfigs;

    iput-object v8, v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveSwitchConfigs;->adaptiveABConfigString:Ljava/lang/String;

    goto/16 :goto_11

    :cond_1c
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v0, LX/0peY;->LJIIJJI:I

    if-lez v1, :cond_1a

    iget v0, v0, LX/0peY;->LJIIL:I

    if-lez v0, :cond_1a

    invoke-virtual {v5, v1, v0}, LX/0pMQ;->LJZL(II)I

    goto/16 :goto_10

    :cond_1d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVECamera2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVECamera2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVECamera2Setting;->enable()Z

    move-result v1

    iget-boolean v0, v5, LX/0pMQ;->LJLLLL:Z

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    iput-object v0, v5, LX/0pMQ;->LLFZ:Ljava/lang/Boolean;

    :cond_1e
    invoke-virtual {v5}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIILJJIL(Z)V

    goto/16 :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_21
    invoke-static {}, LX/0ftX;->LIZ()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJJJJJL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableTinyJsonOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableTinyJsonOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableTinyJsonOptSettings;->enabled()Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJJIIJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/TTLSThreadPrioritySettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/TTLSThreadPrioritySettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/TTLSThreadPrioritySettings;->getThreadConfigs()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-object v1, v0, LX/0pMS;->LJJIJ:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastVideoE2EDelaySampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastVideoE2EDelaySampleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastVideoE2EDelaySampleSetting;->getValue()I

    move-result v0

    iput v0, v5, LX/0pMQ;->LJIIJ:I

    new-instance v8, LX/0pUE;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/QualcommGpuHintSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/QualcommGpuHintSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/QualcommGpuHintSettings;->getType()LX/0pY5;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/QualcommGpuHintSettings;->getTime()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/QualcommGpuHintSettings;->isEnable()Z

    move-result v0

    invoke-direct {v8, v7, v1, v0}, LX/0pUE;-><init>(LX/0pY5;IZ)V

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-object v8, v0, LX/0pMS;->LJJIIZI:LX/0pUE;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTTLSGpuTurboSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTTLSGpuTurboSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTTLSGpuTurboSettings;->isGpuTurboDisabled()Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHCameraLogUploadConfigSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHCameraLogUploadConfigSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHCameraLogUploadConfigSettings;->value()I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableUpgradeGLESVersionSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableUpgradeGLESVersionSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableUpgradeGLESVersionSettings;->value()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJJIJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHIgnoreEffectStickerFaceInfoSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHIgnoreEffectStickerFaceInfoSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHIgnoreEffectStickerFaceInfoSettings;->value()Z

    move-result v1

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput-boolean v1, v0, LX/0pMS;->LJI:Z

    goto/16 :goto_d

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_23
    const-string v0, ""

    iput-boolean v4, v5, LX/0pMQ;->LJJI:Z

    iput-boolean v3, v5, LX/0pMQ;->LJJIFFI:Z

    iput-object v0, v5, LX/0pMQ;->LJJII:Ljava/lang/String;

    goto/16 :goto_a

    :goto_11
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "effect_strategy"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_24

    const-string v0, "enable_effect_model_strategy"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_24

    iput-boolean v4, v5, LX/0pMQ;->LJLJLLL:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_24
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;->enable()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJLLI:Z

    new-instance v0, LX/0pee;

    invoke-direct {v0}, LX/0pee;-><init>()V

    iput-object v0, v5, LX/0pMQ;->LJLLILLLL:Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;

    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    if-eqz v0, :cond_51

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LIZJ:I

    if-ne v0, v2, :cond_50

    if-eqz v10, :cond_4f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForDualDeviceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForDualDeviceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForDualDeviceConfigSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0GEJ;->LIZ()Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0pMQ;->LJLLILLLL(Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;Ljava/lang/String;)V

    :cond_25
    :goto_12
    iget-object v1, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v1, LX/0peY;->LJJJLL:LX/0ppU;

    iput-object v0, v5, LX/0pMQ;->LJLJL:LX/0ppU;

    iget-boolean v0, v1, LX/0peY;->LJJJZ:Z

    iput-boolean v0, v5, LX/0pMQ;->LJLJLJ:Z

    invoke-virtual {v5}, LX/0pMQ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveConfigs;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveConfigs;->adaptiveConfig:Lcom/ss/lyrax/adaptive/strategy_center/TTLHAdaptiveConfig;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/lyrax/adaptive/strategy_center/TTLHAdaptiveConfig;->strategySettingConfig:Lcom/ss/lyrax/adaptive/strategy_center/engine/StrategySettingConfig;

    if-eqz v0, :cond_26

    iget v0, v0, Lcom/ss/lyrax/adaptive/strategy_center/engine/StrategySettingConfig;->enableStarShip:I

    if-ne v0, v4, :cond_26

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    if-eqz v0, :cond_4e

    invoke-virtual {v5, v1}, LX/0pMQ;->LIZ(LY/ARunnableS72S0100000_23_I1;)V

    :cond_26
    :goto_13
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LJIJ:I

    invoke-virtual {v5, v0}, LX/0pMQ;->LJJLIIIJLJLI(I)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LJIJ:I

    if-ne v0, v4, :cond_4d

    const v1, 0x1f400

    :goto_14
    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJLI(I)V

    invoke-virtual {v5}, LX/0pMQ;->LJIIIZ()LX/0pGz;

    move-result-object v0

    iput v2, v0, LX/0pGz;->LIZ:I

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LJIIZILJ:I

    invoke-virtual {v5, v0}, LX/0pMQ;->LJJLIIJ(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAudioEngineOption;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAudioEngineOption;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAudioEngineOption;->value()I

    move-result v0

    iput v0, v5, LX/0pMQ;->LJJLIIIJL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSdkTestEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSdkTestEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSdkTestEnableSetting;->enabled()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0pMQ;->LJLLL(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitPusherLoadTiming;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitPusherLoadTiming;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitPusherLoadTiming;->pusherLoadTime()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0pMQ;->LJLLI(I)V

    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    if-nez v0, :cond_28

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoFrameElapseOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoFrameElapseOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoFrameElapseOptSettings;->getConfigs()Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoFrameElapseOptSettings$TTLHVideoQualitySettings;

    move-result-object v8

    sget-object v0, LX/0HAL;->g4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v8, v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoFrameElapseOptSettings$TTLHVideoQualitySettings;->setType(I)V

    invoke-virtual {v8, v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoFrameElapseOptSettings$TTLHVideoQualitySettings;->setConfig(I)V

    const-wide/16 v0, 0x10e

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoFrameElapseOptSettings$TTLHVideoQualitySettings;->setOffsetTime(J)V

    :cond_27
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoFrameElapseOptSettings$TTLHVideoQualitySettings;->getType()I

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoFrameElapseOptSettings$TTLHVideoQualitySettings;->getConfig()I

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoFrameElapseOptSettings$TTLHVideoQualitySettings;->getOffsetTime()J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableThreadPrioritySettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableThreadPrioritySettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableThreadPrioritySettings;->enable()Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;->groupV2()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;->groupV3()Z

    move-result v0

    if-nez v0, :cond_4c

    const/4 v0, 0x0

    :goto_15
    iput-boolean v0, v5, LX/0pMQ;->LJJLIIIIJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleDiffReport;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleDiffReport;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleDiffReport;->enabled()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJJJJLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableStopInteractDestroyRtcRoom;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableStopInteractDestroyRtcRoom;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableStopInteractDestroyRtcRoom;->enabled()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJJZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnable1080pDowngrade480p;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnable1080pDowngrade480p;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnable1080pDowngrade480p;->value()I

    move-result v0

    iput v0, v5, LX/0pMQ;->LJJZZIII:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableRestoreStageSnapShot;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableRestoreStageSnapShot;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableRestoreStageSnapShot;->value()I

    move-result v0

    iput v0, v5, LX/0pMQ;->LJLILLLLZI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LGamePreAddTrack;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LGamePreAddTrack;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LGamePreAddTrack;->value()I

    move-result v0

    if-ne v0, v4, :cond_4b

    const/4 v0, 0x1

    :goto_16
    iput-boolean v0, v5, LX/0pMQ;->LJJZZI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHPortraitPassSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHPortraitPassSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHPortraitPassSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v7

    const-string v0, "live_anchor_aa8a4b5"

    invoke-virtual {v7, v0}, LX/04ph;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v0, "uid_live_anchor_aa8a4b5"

    invoke-virtual {v7, v0}, LX/04ph;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string/jumbo v0, "uid_live_anchor_aa8a4b5"

    invoke-virtual {v7, v0}, LX/04ph;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    :cond_28
    :goto_17
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableAudioEventReport;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableAudioEventReport;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableAudioEventReport;->enabled()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJJLJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableAudioVpassCfg;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableAudioVpassCfg;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableAudioVpassCfg;->enabled()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJJLJLI:Z

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v1, v0, LX/0peY;->LJJIFFI:Lcom/bytedance/android/livesdk/model/ByteAudioConfig;

    if-eqz v1, :cond_29

    iget v0, v1, Lcom/bytedance/android/livesdk/model/ByteAudioConfig;->admType:I

    if-ltz v0, :cond_29

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ByteAudioConfig;->admServerCfg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIFFI:Lcom/bytedance/android/livesdk/model/ByteAudioConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ByteAudioConfig;->admServerCfg:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_29
    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    if-nez v0, :cond_2a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableAudioLogOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableAudioLogOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableAudioLogOpt;->enabled()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJLJJL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableLyraxAudioMixer;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableLyraxAudioMixer;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableLyraxAudioMixer;->enabled()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJLL:Z

    :cond_2a
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LJJIII:I

    invoke-virtual {v5, v0}, LX/0pMQ;->LJZ(I)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v0, LX/0peY;->LJJII:F

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJLIIL(F)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v0, LX/0peY;->LJJIIJ:Z

    invoke-virtual {v5, v0, v4}, LX/0pMQ;->LJLJLJ(IZ)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v0, LX/0peY;->LJJIIJZLJL:Z

    invoke-virtual {v5, v0, v3}, LX/0pMQ;->LJLJLJ(IZ)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIIZ:Ljava/lang/String;

    if-nez v0, :cond_2b

    const-string v0, ""

    :cond_2b
    invoke-virtual {v5, v0}, LX/0pMQ;->LJLJJLL(Ljava/lang/String;)V

    iget-object v7, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v7, LX/0peY;->LJJIL:I

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iput v1, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILIIL:I

    iget-boolean v0, v7, LX/0peY;->LJJJI:Z

    invoke-static {v0}, LX/0pMQ;->LJL(Z)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v0, LX/0peY;->LJJJIL:Z

    iput-boolean v0, v5, LX/0pMQ;->LJJIIZI:Z

    iget-object v1, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxSceneStrategySettings;->isBatteryStrategyEnable()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJJI:Z

    iget-object v1, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxSceneStrategySettings;->getHarDetectIntervalMs()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILIIL:I

    iget-object v1, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxSceneStrategySettings;->isHARDetectEnable()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL:Z

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v0, LX/0peY;->LJJJJI:Z

    invoke-virtual {v5, v0}, LX/0pMQ;->LJLJI(Z)V

    iget-object v1, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v1, LX/0peY;->LJJJJIZL:Z

    iput-boolean v0, v5, LX/0pMQ;->LJFF:Z

    iget-object v0, v1, LX/0peY;->LJJJJZ:Ljava/lang/String;

    iput-object v0, v5, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGuestMicEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGuestMicEffectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGuestMicEffectSetting;->getValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0pMQ;->LJJLIIIJLLLLLLLZ(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSPusherSendSeiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSPusherSendSeiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSPusherSendSeiOptSetting;->enablePusherSendSeiOpt()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJIIIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDisableNetworkNotify;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDisableNetworkNotify;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHDisableNetworkNotify;->disableTTLHNetworkNotify()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJJJJJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHCaptureAlignPushSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHCaptureAlignPushSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHCaptureAlignPushSwitch;->enable()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJJLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveReuseCameraOptSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveReuseCameraOptSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveReuseCameraOptSwitch;->enableTTLHLiveReuseCameraOpt()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0pMQ;->LJLJJL(I)V

    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYG;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/UUID;

    invoke-virtual {v5, v10}, LX/0pMQ;->LJLJJI(Ljava/util/UUID;)V

    const-class v0, LX/1VXh;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1VkC;

    invoke-virtual {v5, v9}, LX/0pMQ;->LJLIL(LX/1VkC;)V

    const-string v7, "TTLHReuseCamera"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveStream onStartLiveSetCameraSettings-> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_49

    const-class v0, LX/1VYG;

    const/4 v10, 0x0

    invoke-virtual {v8, v0, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :goto_18
    if-eqz v9, :cond_2c

    const-class v0, LX/1VXh;

    invoke-virtual {v8, v0, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2c
    invoke-virtual {p0}, LX/0peX;->LJJLIIIJ()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v9, v0, LX/0peY;->LJJLIIIIJ:LX/0pfQ;

    if-eqz v9, :cond_2d

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJIJLIJ:LX/0pMM;

    iput-object v10, v1, LX/0pMM;->LIZ:LX/0oTS;

    const-string v0, "200"

    iput-object v0, v1, LX/0pMM;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0pfQ;->LJIIZILJ:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/0pMQ;->LJJLIIIJJIZ(Ljava/util/List;)V

    iget v0, v9, LX/0pfQ;->LJIJ:I

    iput v0, v5, LX/0pMQ;->LJLI:I

    iget v0, v9, LX/0pfQ;->LJIJI:I

    iput v0, v5, LX/0pMQ;->LJLIIIL:I

    const-string v7, "LiveStreamTag"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set TTLH adaptiveBitrateConfigList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0pfQ;->LJIIZILJ:Ljava/util/List;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJLIIIJL:LX/0pH1;

    if-eqz v0, :cond_2e

    iput-object v0, v5, LX/0pMQ;->LLFII:LX/0pH1;

    :cond_2e
    :goto_1a
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v0, LX/0peY;->LJII:I

    if-lez v1, :cond_2f

    invoke-virtual {v5}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIL(I)V

    :cond_2f
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LJIIIIZZ:I

    if-ne v0, v4, :cond_46

    invoke-virtual {v5}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    iput-boolean v4, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZLLL:Z

    :cond_30
    :goto_1b
    invoke-virtual {v5, v3}, LX/0pMQ;->LJLIIIL(Z)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v7, v0, LX/0peY;->LJJIJIIJIL:Ljava/lang/String;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    iput-object v7, v5, LX/0pMQ;->LJIL:Ljava/lang/String;

    iget-object v1, v5, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v1, :cond_31

    new-instance v0, LX/0pGn;

    invoke-direct {v0, v7}, LX/0pGn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0pRF;->LJJI(LX/0pMX;)I

    :cond_31
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LIZJ:I

    if-ne v0, v2, :cond_44

    invoke-virtual {p0, v5}, LX/0peX;->LJJJLZIJ(LX/0pMR;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->tO0()Z

    move-result v0

    if-eqz v0, :cond_32

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->jj0(LX/0pMR;)V

    :cond_32
    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/MobileGameStreamInfo;

    new-instance v9, LX/0pex;

    invoke-virtual {v5}, LX/0pMQ;->LJJJJL()I

    move-result v7

    invoke-virtual {v5}, LX/0pMQ;->LJJIJL()I

    move-result v1

    invoke-virtual {v5}, LX/0pMQ;->LJJJJJL()I

    move-result v0

    invoke-direct {v9, v7, v1, v0}, LX/0pex;-><init>(III)V

    invoke-virtual {v8, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :goto_1c
    iget-object v7, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v7, LX/0peY;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_33

    iget v1, v7, LX/0peY;->LJIIJJI:I

    iget v0, v7, LX/0peY;->LJIIL:I

    invoke-virtual {v5, v1, v0}, LX/0pMQ;->LJLZ(II)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v0, LX/0peY;->LJIIJJI:I

    iget v0, v0, LX/0peY;->LJIIL:I

    invoke-virtual {v5, v1, v0}, LX/0pMQ;->LJZL(II)I

    :cond_33
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0pMQ;->LJLIIL(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoreCameraLogLevelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoreCameraLogLevelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoreCameraLogLevelSetting;->getValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0pMQ;->LJJLIL(I)V

    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    if-nez v0, :cond_34

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAccessVeLivePusherSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAccessVeLivePusherSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAccessVeLivePusherSettingV2;->enableVelivePusherV2()Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSMainVideoMixerSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSMainVideoMixerSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSMainVideoMixerSwitchSetting;->enableMainVideoMixerSwitch()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJIILIIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSLayerVideoMixerSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSLayerVideoMixerSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSLayerVideoMixerSwitchSetting;->enableLayerVideoMixerSwitch()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJIILJJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSVideoEncodeLockOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSVideoEncodeLockOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSVideoEncodeLockOptimizeSetting;->enableVideoEncodeLockOptimize()Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSVideoCaptureReleaseLockOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSVideoCaptureReleaseLockOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSVideoCaptureReleaseLockOptimizeSetting;->enableVideoCaptureReleaseLockOptimize()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0pMQ;->LJJLJLI(Z)V

    :cond_34
    invoke-virtual {v5}, LX/0pMQ;->LJLJLLL()V

    sget-object v9, LX/0JKQ;->LIZ:LX/0JKQ;

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v7, v0, LX/0peY;->LJJJJLI:I

    iget-object v1, v0, LX/0peY;->LJJJJLL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v1, v0}, LX/0JKQ;->LJIL(LX/0pMR;ILjava/lang/String;Z)V

    invoke-static {v5}, LX/0peX;->LJJLIIJ(LX/0pMR;)V

    const-string v7, "LiveStream4"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "builder.isEnableForceGlFinish: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isEnableForceGLFinish()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJIJJLI:Landroid/content/Intent;

    if-eqz v0, :cond_35

    invoke-virtual {v5, v0}, LX/0pMQ;->LJLL(Landroid/content/Intent;)V

    :cond_35
    iget-object v1, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v1, LX/0peY;->LJJJJJ:I

    if-ltz v0, :cond_36

    iput v0, v5, LX/0pMQ;->LJIIJJI:I

    :cond_36
    iget-boolean v0, v1, LX/0peY;->LJJJJJL:Z

    iput-boolean v0, v5, LX/0pMQ;->LJIIL:Z

    iget-object v0, v1, LX/0peY;->LJJJJL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0pMQ;->LJLILLLLZI(Ljava/lang/String;)V

    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/HostDebugStreamInfo;

    new-instance v9, LX/0pf1;

    invoke-virtual {v5}, LX/0pMQ;->LJJJJL()I

    move-result v7

    invoke-virtual {v5}, LX/0pMQ;->LJJIJL()I

    move-result v1

    invoke-virtual {v5}, LX/0pMQ;->LJJJJJL()I

    move-result v0

    invoke-direct {v9, v7, v1, v0}, LX/0pf1;-><init>(III)V

    invoke-virtual {v8, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxMediaPlayerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxMediaPlayerSettings;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxMediaPlayerSettings;->enabled()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJLZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxEffectSingleViewSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxEffectSingleViewSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxEffectSingleViewSettings;->enabled()Z

    move-result v0

    iput-boolean v0, v5, LX/0pMQ;->LJZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxJustDanceMixFpsSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxJustDanceMixFpsSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxJustDanceMixFpsSettings;->mixFps()I

    move-result v0

    iput v0, v5, LX/0pMQ;->LJZI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxSingleViewMixFpsSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxSingleViewMixFpsSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxSingleViewMixFpsSettings;->mixFps()I

    move-result v0

    iput v0, v5, LX/0pMQ;->LJZL:I

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-static {}, LX/0pem;->LIZ()Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    move-result-object v0

    invoke-virtual {v5}, LX/0pMQ;->LIZJ()Z

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->i52()V

    invoke-static {}, LX/0gD0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0pMQ;->LJLI(Ljava/lang/String;)V

    invoke-static {}, LX/0pep;->LIZ()J

    move-result-wide v0

    iput-wide v0, v5, LX/0pMQ;->LLFF:J

    const-string v0, "live"

    iput-object v0, v5, LX/0pMR;->LLII:Ljava/lang/String;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0pMR;->LLI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0pMR;->LLFII()LX/0Pfh;

    move-result-object v1

    const-string v0, "livesdk_ttlh_livecore_create"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    invoke-virtual {v7}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v5, "live_type"

    const-class v0, LX/0ASE;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v7, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "report_from"

    const-string v0, "createLiveStream"

    invoke-virtual {v7, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0peX;->LJJIIJ:LX/0pea;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIIL(LX/0pK3;)V

    iget-object v0, p0, LX/0peX;->LJJIIZI:LX/0peb;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJFF(LX/0pKJ;)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LIZJ:I

    if-ne v0, v2, :cond_41

    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    if-nez v0, :cond_40

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableLyraxAudioMixer;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableLyraxAudioMixer;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableLyraxAudioMixer;->enabled()Z

    move-result v0

    if-nez v0, :cond_40

    const/4 v0, 0x1

    :goto_1e
    invoke-interface {v1, v4, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJJLI(ZZ)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->isExperimentGroup()Z

    move-result v0

    invoke-interface {v1, v3, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJJLI(ZZ)V

    :goto_1f
    invoke-interface {v1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZLLL()LX/0pN7;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0pN7;->LJJIZ(Lorg/json/JSONObject;)V

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZLLL()LX/0pN7;

    move-result-object v0

    invoke-interface {v0}, LX/0pN7;->LJLIIIL()V

    iput-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    iget-object v0, p0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_3f

    iget-object v0, p0, LX/0peX;->LJIILL:LX/0pW7;

    invoke-virtual {v1, v0}, LX/0Pfh;->LLJLLIL(LX/0pW7;)V

    :goto_20
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_38

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/MixStreamDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/MixStreamDowngradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/MixStreamDowngradeSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_37

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostStarshipStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostStarshipStrategyService;

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/0peX;I)V

    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdkapi/host/IHostStarshipStrategyService;->iI1(Lkotlin/jvm/internal/AwS544S0100000_23_I1;)V

    :cond_37
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDynamicLayoutMediaSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p0}, LX/0peX;->LJJLI()V

    :cond_38
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdmNsTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdmNsTypeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdmNsTypeSetting;->getAdmNsType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_39

    new-instance v3, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    sput v0, LX/0ppr;->LIZJ:I

    const-string v0, ""

    invoke-static {v0}, LX/0ppr;->LIZ(Ljava/lang/String;)LX/0TQd;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-static {v0}, LX/0HH0;->LIZLLL(LX/0TQc;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/0TQl;->LIZ()LX/0TQq;

    const-string v1, "#NsModelDownloaded"

    const-string v0, "livecore load"

    invoke-static {v1, v0}, LX/0TQq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ppr;->LIZJ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_39

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_39
    :goto_21
    invoke-static {}, LX/0pps;->LIZIZ()LX/0TQd;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-static {v0}, LX/0HH0;->LIZLLL(LX/0TQc;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0TQl;->LIZ()LX/0TQq;

    const-string v1, "#AudioMetricModelDownloaded"

    const-string v0, "livecore load"

    invoke-static {v1, v0}, LX/0TQq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxMediaPlayerSettings;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v1, LX/0pLK;

    invoke-direct {v1}, LX/0pLK;-><init>()V

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v1}, LX/0Pfh;->LLLLJI(LX/0pLK;)V

    :cond_3a
    return-void

    :cond_3b
    invoke-static {}, LX/0pps;->LIZ()V

    goto :goto_22

    :cond_3c
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    invoke-static {v0}, LX/0ppr;->LIZIZ(LX/0Pfh;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdmNsTypeSetting;->getAdmNsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ppr;->LIZ(Ljava/lang/String;)LX/0TQd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/lyrax/live_core/utils/base/TEBundle;I)V

    invoke-static {v2, v1}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    goto :goto_21

    :cond_3d
    new-instance v3, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    const-string v0, ""

    invoke-static {v0}, LX/0ppr;->LIZ(Ljava/lang/String;)LX/0TQd;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-static {v0}, LX/0HH0;->LIZLLL(LX/0TQc;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0TQl;->LIZ()LX/0TQq;

    const-string v1, "#NsModelDownloaded"

    const-string v0, "livecore load"

    invoke-static {v1, v0}, LX/0TQq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ppr;->LIZJ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_39

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    goto :goto_21

    :cond_3e
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    invoke-static {v0}, LX/0ppr;->LIZIZ(LX/0Pfh;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdmNsTypeSetting;->getAdmNsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ppr;->LIZ(Ljava/lang/String;)LX/0TQd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/lyrax/live_core/utils/base/TEBundle;I)V

    invoke-static {v2, v1}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    goto/16 :goto_21

    :cond_3f
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLJLLIL(LX/0pW7;)V

    goto/16 :goto_20

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_41
    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    if-eqz v0, :cond_42

    invoke-interface {v1, v4, v3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJJLI(ZZ)V

    invoke-interface {v1, v3, v3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJJLI(ZZ)V

    goto/16 :goto_1f

    :cond_42
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableAudioMixerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableAudioMixerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LiveEnableAudioMixerSettings;->enabled()Z

    move-result v0

    invoke-interface {v1, v4, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJJLI(ZZ)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSMainVideoMixerSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSMainVideoMixerSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSMainVideoMixerSwitchSetting;->enableMainVideoMixerSwitch()Z

    move-result v0

    invoke-interface {v1, v3, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJJLI(ZZ)V

    goto/16 :goto_1f

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_44
    const-string v7, "LiveStream"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "builder.videoCaptureEnableOverrideCaptureResolution: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZLLL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/OverrideCaptureResolutionFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/OverrideCaptureResolutionFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/OverrideCaptureResolutionFixSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v5}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v0, LX/0peY;->LJIIIZ:I

    iget v0, v0, LX/0peY;->LJIIJ:I

    invoke-virtual {v5, v1, v0}, LX/0pMQ;->LJLZ(II)V

    :cond_45
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0pMQ;->LJJLIIIJL()V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0pMQ;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIL:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/0pMQ;->LJJZZIII(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v0, LX/0peY;->LJJIJLIJ:Z

    invoke-virtual {v5, v0}, LX/0pMQ;->LJJLL(Z)V

    invoke-virtual {v5}, LX/0pMQ;->LJLLLL()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveEffectNewEngineConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveEffectNewEngineConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveEffectNewEngineConfigSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0pMQ;->LJJZZI(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_46
    if-ne v0, v2, :cond_30

    invoke-virtual {v5}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZLLL:Z

    goto/16 :goto_1b

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_48
    invoke-static {}, LX/0peX;->LJJLIIIJL()LX/0pfQ;

    move-result-object v7

    if-eqz v7, :cond_2e

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJIJLIJ:LX/0pMM;

    iput-object v10, v1, LX/0pMM;->LIZ:LX/0oTS;

    const-string v0, "200"

    iput-object v0, v1, LX/0pMM;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v1, LX/0peY;->LJJJLIIL:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v1, LX/0peY;->LJJJJZI:Z

    invoke-static {v5, v7, v0}, LX/0peX;->LJJJLL(LX/0pMR;LX/0pfQ;Z)V

    goto/16 :goto_1a

    :cond_49
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_4a
    if-eqz v1, :cond_28

    const-string v0, "live_anchor_aa8a4b5"

    invoke-virtual {v7, v0}, LX/04ph;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_17

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_4c
    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_4d
    const v1, 0xfa00

    goto/16 :goto_14

    :cond_4e
    invoke-virtual {v1}, LY/ARunnableS72S0100000_23_I1;->run()V

    goto/16 :goto_13

    :cond_4f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForGameLiveConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForGameLiveConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForGameLiveConfigSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    invoke-virtual {v5, v0, v1}, LX/0pMQ;->LJLLILLLL(Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_50
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;->value()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    invoke-virtual {v5, v0, v1}, LX/0pMQ;->LJLLILLLL(Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_51
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LIZJ:I

    if-ne v0, v2, :cond_52

    if-eqz v10, :cond_52

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForDualDeviceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForDualDeviceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForDualDeviceConfigSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    invoke-virtual {v5, v0, v1}, LX/0pMQ;->LJLLILLLL(Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_52
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LIZJ:I

    if-ne v0, v2, :cond_53

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForGameLiveConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForGameLiveConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAdaptiveForGameLiveConfigSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    invoke-virtual {v5, v0, v1}, LX/0pMQ;->LJLLILLLL(Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_53
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;->value()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    invoke-virtual {v5, v0, v1}, LX/0pMQ;->LJLLILLLL(Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_54
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAndroidAdaptiveConfig;->value()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    invoke-virtual {v5, v0, v1}, LX/0pMQ;->LJLLILLLL(Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;Ljava/lang/String;)V

    goto/16 :goto_12
.end method

.method public final LJJLI()V
    .locals 7

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v3, v0, [LX/00Sd;

    sget-object v2, LX/00Sd;->LIZJ:LX/00Sd;

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const/4 v1, 0x1

    sget-object v0, LX/00Sd;->LIZLLL:LX/00Sd;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    sget-object v0, LX/00Sd;->LJ:LX/00Sd;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    sget-object v0, LX/00Sd;->LJI:LX/00Sd;

    aput-object v0, v3, v1

    sget-object v5, LX/00Sd;->LJIIJ:LX/00Sd;

    const/4 v0, 0x4

    aput-object v5, v3, v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v6, v3, v4}, LX/010a;->LJIILJJIL([LX/00Sd;Landroid/os/Bundle;)Ljava/lang/Boolean;

    new-instance v3, LX/0pHc;

    invoke-direct {v3}, LX/0pHc;-><init>()V

    iget-object v0, v2, LX/00Sd;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v3, LX/0pHc;->LIZ:Ljava/lang/Float;

    :cond_1
    iget-object v0, v5, LX/00Sd;->LIZ:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Float;

    iput-object v2, v3, LX/0pHc;->LIZIZ:Ljava/lang/Float;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAndUpdateDeviceScore overallScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pHc;->LIZ:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pHc;->LIZIZ:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStreamTag"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Pfh;->LLLJIL(LX/0pHc;)V

    :cond_3
    return-void
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p3, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0pf6;

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    invoke-direct {v1, v0}, LX/0pf6;-><init>(LX/0peY;)V

    new-instance v5, LX/0pQe;

    invoke-direct {v5, v1}, LX/0pQe;-><init>(LX/0pf6;)V

    const-string v2, ""

    iget-object v3, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v3, LX/0peY;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v2, "game"

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LAugurEnableRunAfterShutdown;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LAugurEnableRunAfterShutdown;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LAugurEnableRunAfterShutdown;->enabled()Z

    move-result v1

    invoke-static {}, LX/0pbH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;

    invoke-direct {v4}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;-><init>()V

    iput-object p1, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LIZ:Ljava/lang/String;

    iput-object p2, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LIZIZ:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJIIIIZZ:Z

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0pbH;->LJFF:LX/0pbL;

    iget-object v2, v0, LX/0pbL;->LJFF:Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "video"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    goto :goto_1

    :cond_3
    iget-boolean v0, v3, LX/0peY;->LJJJJ:Z

    if-eqz v0, :cond_1

    const-string/jumbo v2, "video"

    goto :goto_0

    :cond_4
    const-string v0, "game"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->GAME:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ttlh_adaptive_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "config_migration_option"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v0, "enable_solution_migration"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0pbH;->LJ:Z

    sget-boolean v0, LX/0pbH;->LJ:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJFF:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;

    sget-boolean v0, LX/0pbH;->LJ:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;->LIZ:Z

    iget-object v1, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJFF:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;

    const-string v0, "enable_solution_did_config_migration"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;->LIZIZ:Z

    iget-object v1, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJFF:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;

    const-string v0, "enable_solution_vv_config_migration"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;->LIZJ:Z

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "LyraxContextWrapper"

    const-string v2, "json parse error"

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    new-instance v0, LX/0pQX;

    invoke-direct {v0, v5}, LX/0pQX;-><init>(LX/0pQe;)V

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LIZJ:LX/0pQX;

    sget-object v0, LX/0pbH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->getNativePtr()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJ:J

    :cond_7
    const-class v1, LX/0pM6;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0pGJ;->LIZ:LX/0pM6;

    if-nez v0, :cond_8

    new-instance v0, LX/0pM6;

    invoke-direct {v0, v4}, LX/0pM6;-><init>(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;)V

    sput-object v0, LX/0pGJ;->LIZ:LX/0pM6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    return-void
.end method

.method public final LJJLIIIJ()Z
    .locals 3

    iget-boolean v0, p0, LX/0peX;->LJJIJIIJI:Z

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LIZJ:I

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameLiveAdaptiveSwitcherSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget v0, v0, LX/0peY;->LIZJ:I

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, "LiveStream."

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "streamInstance"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "hasLiveCore"

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " log error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream"

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 4

    const-string v2, "LiveStream"

    iget-object v1, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v1, LX/0peY;->LJJJJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0peY;->LJJ:Ljava/lang/String;

    const-string v0, "screen_dual_device"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnableLowLightCameraFpsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnableLowLightCameraFpsOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnableLowLightCameraFpsOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    :try_start_0
    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttvecamera/d0;->setCaptureMode(Z)V

    const-string v0, "anchor low light fps: photo capture mode requested"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "anchor low light fps: photo capture mode request failed"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LJJLIIIJLJLI(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAnchorPushMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/0peX;->LIZJ:I

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(J)V
    .locals 2

    iget-object v1, p0, LX/0peX;->LJIILIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-nez v1, :cond_0

    long-to-int v0, p1

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->setLocalTimeGapWithServer(I)V

    return-void

    :cond_0
    long-to-int v0, p1

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setLocalTimeGapWithServer(I)V

    return-void
.end method

.method public final LJJLIL(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePushStreamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePushStreamSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePushStreamSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS12S0010000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS12S0010000_19_I1;-><init>(ZI)V

    const-string v0, "start"

    invoke-virtual {p0, v0, v1}, LX/0peX;->LJJLIIIJILLIZJL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object p1, v0, LX/0peY;->LIZIZ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pf3;->Fl()V

    :cond_3
    invoke-static {}, LX/0peX;->LJJLIIIJJI()V

    invoke-virtual {p0}, LX/0peX;->LJJJLIIL()V

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, LX/0Pfh;->LLLLLLZ(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/0peX;->LJJIJ:LX/0pel;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pel;->onStart()V

    :cond_5
    iget-object v3, p0, LX/0peX;->LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0peX;->LJJII:LY/ARunnableS72S0100000_23_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJLJ(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePushStreamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePushStreamSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisablePushStreamSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS12S0010000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS12S0010000_19_I1;-><init>(ZI)V

    const-string v0, "start"

    invoke-virtual {p0, v0, v1}, LX/0peX;->LJJLIIIJILLIZJL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pf3;->Fl()V

    :cond_1
    invoke-static {}, LX/0peX;->LJJLIIIJJI()V

    invoke-virtual {p0}, LX/0peX;->LJJJLIIL()V

    iget-object v1, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0Pfh;->LLLLLLLZIL(Ljava/util/List;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0peX;->LJJIJ:LX/0pel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pel;->onStart()V

    :cond_3
    iget-object v3, p0, LX/0peX;->LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0peX;->LJJII:LY/ARunnableS72S0100000_23_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v1, v0, LX/0peY;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0peX;->LJJLIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJLJLI(Z)V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;->enabled()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->getRtcAppID()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0peX;->LIZ:LX/0peY;

    iget v1, v3, LX/0peY;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JKQ;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v8

    const-string v9, "game"

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->getValue()Z

    move-result v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_4

    new-instance v3, LX/0pbM;

    invoke-direct/range {v3 .. v10}, LX/0pbM;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0pbI;->LIZIZ(ZLX/0pbM;)V

    return-void

    :cond_1
    iget-boolean v0, v3, LX/0peY;->LJJJJ:Z

    if-eqz v0, :cond_2

    const-string/jumbo v9, "video"

    :goto_2
    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JKQ;->LJII()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    const-string v9, ""

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    new-instance v3, LX/0pbL;

    invoke-direct/range {v3 .. v10}, LX/0pbL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0pbH;->LJ(ZLX/0pbL;)V

    return-void
.end method

.method public final LJJLL()V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->isEnable()Z

    move-result v0

    const-string/jumbo v4, "update sdkParams error! exception="

    const-string v3, "LiveStreamTag"

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v5, LX/0ped;

    invoke-direct {v5}, LX/0ped;-><init>()V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v2, v0, LX/0peY;->LJJLIIIIJ:LX/0pfQ;

    if-nez v2, :cond_0

    new-instance v2, LX/0pfQ;

    sget-object v0, LX/0pnh;->LEVEL_GAME_DEFAULT:LX/0pnh;

    invoke-virtual {v0}, LX/0pnh;->level()I

    move-result v1

    sget-object v0, LX/0pfR;->GAME:LX/0pfR;

    invoke-direct {v2, v1, v0}, LX/0pfQ;-><init>(ILX/0pfR;)V

    :cond_0
    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-boolean v0, v0, LX/0peY;->LJJLIIIJJI:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/1DoX;->LIZ()LX/0pjF;

    move-result-object v0

    invoke-virtual {v0}, LX/0pjF;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0pfQ;->LJIILLIIL:Ljava/lang/String;

    :cond_1
    iput-object v6, v5, LX/0ped;->LIZ:Lorg/json/JSONObject;

    iput-object v2, v5, LX/0ped;->LIZIZ:LX/0pfQ;

    iget-object v1, p0, LX/0peX;->LIZ:LX/0peY;

    invoke-virtual {v5}, LX/0ped;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Dy1()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    :try_start_1
    new-instance v6, LX/0ped;

    invoke-direct {v6}, LX/0ped;-><init>()V

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0peX;->LIZ:LX/0peY;

    iget-object v0, v0, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0pfQ;

    sget-object v0, LX/0pnh;->LEVEL_GAME_DEFAULT:LX/0pnh;

    invoke-virtual {v0}, LX/0pnh;->level()I

    move-result v1

    sget-object v0, LX/0pfR;->GAME:LX/0pfR;

    invoke-direct {v2, v1, v0}, LX/0pfQ;-><init>(ILX/0pfR;)V

    sget-object v0, LX/0pjF;->TYPE_DEFAULT:LX/0pjF;

    invoke-virtual {v0}, LX/0pjF;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0pfQ;->LJIILLIIL:Ljava/lang/String;

    iput-object v5, v6, LX/0ped;->LIZ:Lorg/json/JSONObject;

    iput-object v2, v6, LX/0ped;->LIZIZ:LX/0pfQ;

    iget-object v1, p0, LX/0peX;->LIZ:LX/0peY;

    invoke-virtual {v6}, LX/0ped;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0peY;->LJJIJIIJI:Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_3
    const-string/jumbo v0, "update sdkParams is empty()"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;
    .locals 5

    iget-object v0, p0, LX/0peX;->LJJIJL:LX/0peu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0peu;->LIZ()V

    :cond_0
    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppChannel(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setDeviceId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppVersion(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    :cond_1
    iget-object v0, p0, LX/0peX;->LJIIJJI:Lcom/ss/lyrax/live_core/interact/InteractEngine;

    if-nez v0, :cond_3

    const-class v1, LX/0peX;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0peX;->LJIIJJI:Lcom/ss/lyrax/live_core/interact/InteractEngine;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    invoke-static {v0}, LX/0pYw;->LIZ(LX/0Pfh;)Lcom/ss/lyrax/live_core/interact/InteractEngine;

    move-result-object v0

    iput-object v0, p0, LX/0peX;->LJIIJJI:Lcom/ss/lyrax/live_core/interact/InteractEngine;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/RemoteVideoFrozenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/RemoteVideoFrozenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/RemoteVideoFrozenSetting;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setVideoFrozenLimitMSec(I)V

    iget-object v0, p0, LX/0peX;->LJIIJJI:Lcom/ss/lyrax/live_core/interact/InteractEngine;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractEngine;->create(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "LiveStreamTag"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create client "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRtcExtInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_a

    iget v0, v3, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " client is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->mClient:Lcom/ss/lyrax/live_core/interact/Client;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->mClient:Lcom/ss/lyrax/live_core/interact/Client;

    :goto_4
    iput-object v0, p0, LX/0peX;->LJIILIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-nez v0, :cond_6

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create interact client failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    iget v0, v3, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p2, p0, LX/0peX;->LJII:LX/0pew;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGLThreadCreateFailedOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGLThreadCreateFailedOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGLThreadCreateFailedOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0peX;->LJIIL:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    const/16 v0, 0x9

    iput v0, v3, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->errorCode:I

    :cond_7
    return-object v3

    :cond_8
    move-object v0, v4

    goto :goto_4

    :cond_9
    move-object v0, v4

    goto :goto_3

    :cond_a
    move-object v0, v4

    goto :goto_2

    :cond_b
    move-object v3, v4

    goto/16 :goto_1
.end method

.method public final createEchoStream()Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;
    .locals 8

    iget-object v2, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    const/4 v5, 0x0

    const-string v4, "LiveStreamTag"

    if-nez v2, :cond_0

    const-string v0, "createEchoStream failed: liveCore is null"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    :try_start_0
    invoke-interface {v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :try_start_1
    invoke-interface {v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->isStreaming()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createEchoStream start: liveCoreClass="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isStreaming="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v2}, LX/0Pfh;->LJLI()Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "createEchoStream threw an exception"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v2

    :cond_4
    check-cast v5, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

    if-nez v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createEchoStream failed: SDK returned null, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    const-string v0, "createEchoStream succeeded"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final enableAudioNoiseDetection(II)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Pfh;->LJLJJI(II)V

    :cond_0
    return-void
.end method

.method public final enableAudioNoiseSuppression(Z)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LJLJJL(Z)V

    :cond_0
    return-void
.end method

.method public final getExposureCompensationRange()I
    .locals 3

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pJk;->getExposureCompensationRange()LX/0pS9;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/0pS9;->LIZIZ:F

    float-to-int v1, v0

    iget v0, v2, LX/0pS9;->LIZ:F

    float-to-int v0, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getLiveCore()LX/0Pfh;
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    return-object v0
.end method

.method public final isMicOccupiedSilenced()Z
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLJJJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMixStreaming()Z
    .locals 3

    iget-object v0, p0, LX/0peX;->LJIILIIL:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->isMixStreaming()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final removeTextureFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLI(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    :cond_0
    return-void
.end method

.method public final setDisplayView(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableStreamPreviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableStreamPreviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableStreamPreviewSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LJZL()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLJL(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final setEnableFixedSize(Z)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLIIIILLL(Z)V

    :cond_0
    return-void
.end method

.method public final setExposureCompensation(F)V
    .locals 3

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pJk;->setExposureCompensation(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setExposureCompensation result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exposure"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final setFeatures(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setFeatures size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveStreamTag"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getFeatureName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "liveGen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    const/4 v4, -0x1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getOptions()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "{}"

    :cond_3
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setFeatures LiveGen projectKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getProjectKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0Pfh;->LLLLIILL(Ljava/util/List;)V

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final setFocusAreas(IIII)V
    .locals 1

    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pJk;->setFocusAreas(IIII)I

    :cond_0
    return-void
.end method

.method public final start(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0peX;->LJJLIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v1

    const-string v0, "stop"

    invoke-virtual {p0, v0, v1}, LX/0peX;->LJJLIIIJILLIZJL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v1, p0, LX/0peX;->LJIJJ:I

    const/16 v0, 0x2718

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0peX;->LJIJJ:I

    :cond_0
    iget-object v0, p0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->stop()V

    :cond_1
    sget-object v0, LX/0g3B;->LIZ:LX/0g3B;

    invoke-virtual {v0}, LX/0g3B;->stop()V

    iget-object v0, p0, LX/0peX;->LJJIJ:LX/0pel;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pel;->onStop()V

    :cond_2
    iget-object v1, p0, LX/0peX;->LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0peX;->LJJII:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
