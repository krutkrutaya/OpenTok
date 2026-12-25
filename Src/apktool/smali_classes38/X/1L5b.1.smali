.class public final LX/1L5b;
.super LX/1L5Q;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/0BIb;

.field public LLJJIJIL:LX/03GF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1L5a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1L5Q;-><init>(Landroid/view/View;LX/1L5a;)V

    const v0, 0x7f0a4d9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1L5b;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final j6(I)V
    .locals 15

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    move/from16 v8, p1

    invoke-interface {v0, v8}, LX/1L5a;->LJIILJJIL(I)Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->lynxUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&live_center_exp=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v7, v5, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    iget-object v1, v5, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->lynxInitData:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    const/4 v6, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-static {v8, v1, v4}, LX/1KoI;->LIZ(ILjava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "initData: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L5b;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v1, v5, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v0, LX/1L5V;->FLARE_CARD:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v4, v0, :cond_3

    const-string v0, "livesdk_monitor_performance_module"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "live_type"

    const-string v0, "live_studio"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module_name"

    const-string v0, "flash"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1L5b;->LLJJIJIL:LX/03GF;

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->isMatch()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_3
    invoke-static {v0}, LX/0h5Z;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v8, "1"

    :goto_4
    const-string v0, "lynx_lite"

    invoke-virtual {p0, v7, v0}, LX/1L5b;->m6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/1LRg;->LJIILIIL()Lcom/bytedance/android/live/browser/IHybridContainerService;

    move-result-object v9

    invoke-virtual {p0}, LX/1L5Q;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_5
    new-instance v14, Lkotlin/jvm/internal/AwS90S1200000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v14, p0, v2, v8, v0}, Lkotlin/jvm/internal/AwS90S1200000_36_I1;-><init>(LX/1L5b;Ljava/lang/Long;Ljava/lang/String;I)V

    const/4 v13, 0x0

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/live/browser/IHybridContainerService;->YI(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/03GF;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v3, v0, LX/0BIR;->initData:Ljava/lang/String;

    :cond_6
    invoke-interface {v7}, LX/03GF;->load()V

    :cond_7
    iget-object v0, p0, LX/1L5b;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/1L5b;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_8
    iget-object v1, p0, LX/1L5Q;->LL:LX/1L5a;

    iget-object v0, p0, LX/1L5b;->LLJJIJIL:LX/03GF;

    invoke-interface {v1, v0, v7}, LX/1L5a;->LIZJ(LX/03GF;LX/03GF;)V

    iput-object v7, p0, LX/1L5b;->LLJJIJIL:LX/03GF;

    goto/16 :goto_2

    :cond_9
    move-object v12, v4

    goto :goto_5

    :cond_a
    const-string v8, "0"

    goto :goto_4

    :cond_b
    move-object v0, v4

    goto :goto_3

    :cond_c
    const-string v0, "decoupling_live_reward"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, LX/1L5q;->LIZ:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-virtual {p0}, LX/1L5Q;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v2, "live_slr_diamonds"

    const/16 v0, 0x18

    invoke-static {v8, v11, v2, v4, v0}, LX/0BtP;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)LX/0BIW;

    move-result-object v2

    instance-of v0, v2, LX/0BIb;

    if-eqz v0, :cond_e

    check-cast v2, LX/0BIb;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v3, v0, LX/0BIR;->initData:Ljava/lang/String;

    :cond_d
    iget-object v0, p0, LX/1L5b;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1L5b;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v1, p0, LX/1L5Q;->LL:LX/1L5a;

    iget-object v0, p0, LX/1L5b;->LLJJIJIIJIL:LX/0BIb;

    invoke-interface {v1, v0, v2}, LX/1L5a;->LIZ(LX/0BIb;LX/0BIb;)V

    iput-object v2, p0, LX/1L5b;->LLJJIJIIJIL:LX/0BIb;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p0, v11, v3, v7}, LX/1L5b;->l6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p0, v11, v3, v7}, LX/1L5b;->l6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lynx_data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v1, v8, -0x1

    const-string v0, "module_position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "initial_data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_11
    iget-object v11, v5, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->lynxUrl:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final l6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    invoke-static {v0}, LX/0h5Z;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "1"

    :goto_1
    const-string v0, "lynx"

    invoke-virtual {p0, p3, v0}, LX/1L5b;->m6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/1LRg;->LJIILIIL()Lcom/bytedance/android/live/browser/IHybridContainerService;

    move-result-object v3

    invoke-virtual {p0}, LX/1L5Q;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS90S1200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v1, v2, v0}, Lkotlin/jvm/internal/AwS90S1200000_36_I1;-><init>(LX/1L5b;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object v5, p1

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynxVH replaceSparkView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/0BIR;->initData:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, LX/0BIb;->LJI()V

    iget-object v0, p0, LX/1L5b;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v2, p0, LX/1L5b;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v1, p0, LX/1L5Q;->LL:LX/1L5a;

    iget-object v0, p0, LX/1L5b;->LLJJIJIIJIL:LX/0BIb;

    invoke-interface {v1, v0, v3}, LX/1L5a;->LIZ(LX/0BIb;LX/0BIb;)V

    iput-object v3, p0, LX/1L5b;->LLJJIJIIJIL:LX/0BIb;

    return-void

    :cond_2
    const-string v2, "0"

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method

.method public final m6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterDecouplingCardLoadTrackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterDecouplingCardLoadTrackSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterDecouplingCardLoadTrackSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "decoupling_live_reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-string v0, "livesdk_realtime_card_load_started"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "container_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preloaded"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
