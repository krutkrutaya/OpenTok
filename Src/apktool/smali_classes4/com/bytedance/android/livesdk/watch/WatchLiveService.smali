.class public Lcom/bytedance/android/livesdk/watch/WatchLiveService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/watch/IWatchLiveService;


# instance fields
.field public LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A7(LX/17Ig;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->uF0()V

    const-string/jumbo v1, "sharing_panel"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/17Id;->LIZ(LX/17Ig;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final BG(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/0S0A;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final BQ1()Z
    .locals 1

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S9c;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, LX/0S9c;->LLJJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C8(LX/17Ig;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->uF0()V

    sget-object v1, LX/17Id;->LIZ:LX/17Id;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0, v0}, LX/17Id;->LIZLLL(LX/17Ig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Dm(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->_pnsPageId:Ljava/lang/String;

    const-string/jumbo v0, "share"

    invoke-static {p1, v0}, LX/1V5p;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final E31(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Rsz;->LIZ()LX/0Rt0;

    move-result-object v0

    check-cast p1, Landroid/app/Activity;

    iput-object p1, v0, LX/0Rt0;->LJ:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public final FJ(Landroid/app/Activity;J)V
    .locals 4

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "live_page"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "room_id"

    invoke-virtual {v2, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast p1, LX/02LM;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PipSwitchDialog"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G81(Landroid/content/Context;)V
    .locals 16

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/17ef;->LIZ()I

    move-result v6

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandSetting;->LIZ:Z

    if-eqz v0, :cond_5

    const-string/jumbo v4, "ttlive_fragment_portrait_interaction_constraint_simplify"

    :goto_0
    sget-object v5, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01Gb;->LJJIFFI:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_3

    sput-boolean v0, LX/01Gb;->LJIIIZ:Z

    sput-boolean v2, LX/01Gb;->LJIL:Z

    sput-boolean v0, LX/01Gb;->LJJ:Z

    move-object/from16 v3, p1

    sput-object v3, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0Mqk;->LIZ(Landroid/content/Context;Z)V

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-direct {v1, v3}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/01GS;

    invoke-direct {v0, v1}, LX/01GS;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/01Gb;->LJI:LX/01GS;

    new-instance v0, LX/01GS;

    invoke-direct {v0, v1}, LX/01GS;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/01Gb;->LJII:LX/01GS;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01Gb;->LJI:LX/01GS;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QVY;

    invoke-direct {v0}, LX/0QVY;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->Be(LX/01GS;LX/0QVY;)V

    :cond_0
    sget-object v1, LX/01Gb;->LJII:LX/01GS;

    if-eqz v1, :cond_1

    new-instance v0, LX/0QVY;

    invoke-direct {v0}, LX/0QVY;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->Be(LX/01GS;LX/0QVY;)V

    :cond_1
    new-instance v1, LX/0Ic7;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;->getPriority()I

    move-result v0

    invoke-direct {v1, v3, v0}, LX/0Ic7;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0QVY;

    invoke-direct {v0}, LX/0QVY;-><init>()V

    invoke-virtual {v1, v0}, LX/0Ic7;->LJ(Landroid/view/LayoutInflater$Factory2;)V

    :cond_2
    sput-object v1, LX/01Gb;->LJIIJJI:LX/0Ic7;

    :cond_3
    const/4 v7, 0x0

    invoke-static {v4}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v9

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/01Gb;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v10, 0x0

    sget-object v12, LX/01Gb;->LJIILJJIL:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, LX/02iK;

    invoke-direct {v14, v1}, LX/02iK;-><init>(I)V

    const/16 v15, 0x30

    const/4 v8, 0x1

    move v11, v10

    invoke-static/range {v5 .. v15}, LX/01Gb;->LJFF(LX/01Gb;ILandroid/view/ViewGroup;ILX/01GY;ZZLjava/lang/Object;Ljava/lang/Integer;LX/02iK;I)V

    :cond_4
    return-void

    :cond_5
    const-string/jumbo v4, "ttlive_fragment_portrait_interaction_constraint_update"

    goto/16 :goto_0
.end method

.method public final Hj1()Z
    .locals 1

    sget-boolean v0, LX/1V66;->LIZ:Z

    return v0
.end method

.method public final IY()Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveStaticLogOptSetting;->enable()Z

    move-result v0

    const-string v3, "live_last_resource_id"

    const-string v5, "live_last_effect_id"

    const-string v7, "decode_type"

    const/16 v10, 0x2a

    const-string/jumbo v9, "stream_resolution"

    const/4 v15, 0x0

    const/4 v12, 0x1

    const-string v11, "%.2f"

    const-string/jumbo v2, "render_fps"

    const-string/jumbo v13, "stream_fps"

    const-string v6, ""

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0IVi;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ITI;->LJFF()Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v0, "push_client_fps:"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "render_fps:"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v8, v13, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "width:"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "height:"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HardDecode:"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SMD;->LJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SMD;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-wide v5, LX/0RtB;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, LX/0RtB;->LIZ:J

    sub-long/2addr v5, v0

    :goto_1
    invoke-static {v5, v6}, LX/1du3;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_room_watch_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v5, LX/0RtB;->LIZIZ:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/0RtB;->LIZIZ:J

    sub-long/2addr v2, v0

    :cond_1
    invoke-static {v2, v3}, LX/1du3;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_activity_watch_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0IVi;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ITI;

    if-eqz v8, :cond_4

    const/16 v0, 0x13b

    invoke-interface {v8, v0}, LX/0ITI;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v6

    :cond_5
    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_8

    const/16 v0, 0x13a

    invoke-interface {v8, v0}, LX/0ITI;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v8, :cond_7

    const/16 v0, 0x131

    invoke-interface {v8, v0}, LX/0ITI;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x132

    invoke-interface {v8, v0}, LX/0ITI;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_6

    const/16 v0, 0x138

    invoke-interface {v8, v0}, LX/0ITI;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SMD;->LJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SMD;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2
.end method

.method public final JZ1(J)F
    .locals 4

    sget v1, LX/0RTV;->LJFF:I

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    const/16 v0, 0x9

    if-ge v1, v0, :cond_0

    sget-object v3, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r0:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLZZZIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ja()Z
    .locals 2

    sget-object v0, LX/0S0d;->LIZ:LX/0S0d;

    invoke-static {}, LX/0S0d;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile_consumption_live_head"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mobile_consumption_rec_watch"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "follow_recommend_mobile_consumption"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Kr(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->uF0()V

    const/4 v5, 0x0

    move-object v6, p6

    move-object v3, p5

    move-object v2, p4

    move-object v1, p3

    move-object v0, p2

    move v4, p1

    invoke-static/range {v0 .. v6}, LX/17Id;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    return-void
.end method

.method public final L6(FFFF)V
    .locals 2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0SKE;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0SKE;-><init>(FFFF)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ma(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0, v0}, LX/0S9c;->LJIJI(Landroid/app/Activity;Landroidx/fragment/app/DialogFragment;Ljava/lang/Boolean;Ljava/util/Map;LX/1L0r;)V

    return-void
.end method

.method public final Nr()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LIZ:LX/02zH;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LIZJ:Z

    sget-object v0, LX/0qhI;->LL:LX/0qhI;

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/0V3l;->LL:LX/0V3l;

    sget-object v0, LX/0V3m;->LL:LX/0V3m;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final Ok(Landroid/content/Context;)LX/1avQ;
    .locals 2

    :try_start_0
    new-instance v0, LX/1avQ;

    invoke-direct {v0, p1}, LX/1avQ;-><init>(Landroid/content/Context;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Qc(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RrE;->getIsKeyboardOpen()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final RG()V
    .locals 0

    invoke-static {}, LX/0Rxz;->LIZIZ()V

    return-void
.end method

.method public final Rg(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RrE;->getIsClearScreen()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Rw2()Z
    .locals 1

    sget-object v0, LX/0Rzh;->LIZ:LX/0Rzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Rzh;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0Rzh;->LIZIZ:Z

    sget-boolean v0, LX/0Rzh;->LJFF:Z

    return v0
.end method

.method public final S01()V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->optimizeDiscardQueue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01Gb;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v1, :cond_0

    sget-object v1, LX/01Gb;->LJIIJJI:LX/0Ic7;

    if-eqz v1, :cond_0

    sget-object v0, LX/01Gb;->LJIILJJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Ic7;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/02iI;

    invoke-direct {v0}, LX/02iI;-><init>()V

    invoke-static {v0}, LX/01Gb;->LJIL(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "LayoutPreloadManager"

    const-string v0, "discardPreviewPreload"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Sc1(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0gQo;)V
    .locals 5

    if-eqz p1, :cond_1

    const-wide/16 v3, 0x1

    :goto_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-wide/16 v0, 0x21

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/bytedance/android/livesdk/userservice/UserApi;->updateSwitch(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0fxe;

    invoke-direct {v1, p3, v3, v4}, LX/0fxe;-><init>(LX/0gQo;J)V

    new-instance v0, LX/0YJE;

    invoke-direct {v0, p3}, LX/0YJE;-><init>(LX/0gQo;)V

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x2

    goto :goto_0
.end method

.method public final T02(J)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LIZ:LX/02zH;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0qhJ;->LL:LX/0qhJ;

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, LX/06pK;->LJIIIZ(JLjava/util/concurrent/TimeUnit;)LX/1SPM;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/0qhK;->LL:LX/0qhK;

    sget-object v0, LX/0qhL;->LL:LX/0qhL;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final Ud(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lcom/bytedance/android/livesdk/LiveRoomFragment;
    .locals 6

    const v0, 0x1190b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v0, LX/0HBw;->APP:LX/0HBw;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->wZ1(LX/0HBw;)V

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v0, LX/0HBw;->LIVE:LX/0HBw;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->wZ1(LX/0HBw;)V

    sget-object v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Rwo;

    invoke-direct {v0}, LX/0Rwo;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedLoadMorePreloadEarly;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedLoadMorePreloadEarly;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedLoadMorePreloadEarly;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->optFeedLoadMorePreloadDefer()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Rwq;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_1
    new-instance v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/LiveRoomFragment;-><init>()V

    iget-object v2, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLL:J

    iget v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->translationRoomFragment:F

    iput v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLIIL:F

    const-string v1, "homepage_hot"

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "live_cell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLIIII:Z

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->gA(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iput-boolean v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isValid:Z

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iput-boolean v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iput-boolean v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isDestoryReInit:Z

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iput-boolean v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isEnablePriorityPreload:Z

    sput-boolean v3, LX/0Rxa;->LIZ:Z

    sput-boolean v3, LX/0Rxa;->LIZJ:Z

    invoke-virtual {v4, v2, v2}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->MY(ZZ)V

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final V8()Z
    .locals 4

    sget-object v0, LX/0S0d;->LIZ:LX/0S0d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0S0d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0S0d;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "balance_live_head"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "balance_balance_rec_watch"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0HSq;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "follow_recommend"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HSq;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HSq;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "balance_balance_rec_explore"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "balance_balance_non_rec_watch"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final Vq0()V
    .locals 6

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    :goto_0
    sput-wide v0, LX/0P7N;->LIZLLL:J

    sput-wide v3, LX/0P7N;->LIZJ:J

    sput-wide v3, LX/0P7N;->LIZIZ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/0P7N;->LJ:Z

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final Vr()LX/0OzU;
    .locals 1

    sget-object v0, LX/0OzV;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/0Rpi;->LIZ()LX/0OzU;

    move-result-object v0

    return-object v0
.end method

.method public final Vz1()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LIZLLL()V

    return-void
.end method

.method public final W7(Ljava/util/Map;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0IrQ;

    invoke-direct {v0, p0, p1}, LX/0IrQ;-><init>(Lcom/bytedance/android/livesdk/watch/WatchLiveService;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final WD0()V
    .locals 2

    sget-object v0, LX/0S9z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAU;

    invoke-virtual {v0}, LX/0TAU;->LJII()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0S9z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final Y72()LX/0S9c;
    .locals 1

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    return-object v0
.end method

.method public final YF(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Rzq;->LIZ(LX/04Oa;)LX/0PM5;

    move-result-object v0

    invoke-interface {v0}, LX/0PM5;->clear()V

    return-void

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0Rzy;->LJJIIJZLJL(Landroid/content/Context;)LX/04Oa;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Yn1()V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->optimizeDiscardQueue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01Gb;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v1, :cond_0

    sget-object v1, LX/01Gb;->LJIIJJI:LX/0Ic7;

    if-eqz v1, :cond_0

    sget-object v0, LX/01Gb;->LJIILJJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Ic7;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/02iH;

    invoke-direct {v0}, LX/02iH;-><init>()V

    invoke-static {v0}, LX/01Gb;->LJIL(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "LayoutPreloadManager"

    const-string v0, "cancelPreviewPendingAsyncInflate"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final ZK(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/WatchLiveService;->LL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a80(LX/0RrE;Landroid/os/Bundle;LX/0SH5;)Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLILLLLZIIL:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    iput-object p2, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJL:Landroid/os/Bundle;

    iput-object p1, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJLIIIJLLLLLLLZ:LX/0RrE;

    iput-object p3, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLIL:LX/0SH5;

    return-object v1
.end method

.method public final addLiveDuration(J)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o3:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0S4z;->LIZ:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final al()V
    .locals 2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0S7h;

    invoke-direct {v0}, LX/0S7h;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final canShowInternalWindow(Ljava/lang/Long;)Z
    .locals 5

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0S9c;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0S9c;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {}, LX/0S9c;->LJIIIIZZ()Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0S9c;->LJIIIIZZ()Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0S9c;->LJIIIIZZ()Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_4
    return v4
.end method

.method public final clearSafeZone()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0S9c;->LLJJJJJIL:LX/1L0r;

    return-void
.end method

.method public final dK2(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->zE2()Ljava/util/List;

    move-result-object v2

    new-instance v4, LX/0Ic7;

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-static {p1}, LX/0Mqk;->LJIIJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v1}, LX/0Ic7;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/hashtag/IHashTagService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/hashtag/IHashTagService;

    invoke-interface {v0}, Lcom/bytedance/android/live/hashtag/IHashTagService;->Z33()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v4, v1, v3}, LX/0TJx;->LIZIZ(LX/0Ic7;Ljava/lang/Class;Landroid/widget/FrameLayout;)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final dP1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0S5T;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0J7T;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8C;

    invoke-interface {v0}, LX/0J8C;->LIZ()LX/0S5T;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final df0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/IncreaseStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/IncreaseStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/IncreaseStrategySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFollowGuideNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFollowGuideNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFollowGuideNewStyleSetting;->enableNewStrategy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFollowGuideNewStyleSetting;->applyFollowGuideNewStyle()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0S9z;->LIZ:Ljava/util/List;

    new-instance v0, LX/1Xm0;

    invoke-direct {v0}, LX/1Xm0;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/ToolbarTipsExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/ToolbarTipsExperiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/ToolbarTipsExperiment;->hasTips()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/IncreaseSDKRegistrationOptimize;->avoidComponentLoading()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/IncreaseSDKRegistrationOptimize;->avoidFirstFrame()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0S9z;->LIZ:Ljava/util/List;

    new-instance v0, LX/1Xlz;

    invoke-direct {v0}, LX/1Xlz;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0S9z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAU;

    invoke-virtual {v0, p1, p2, p3}, LX/0TAU;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final do(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {}, LX/0Rsz;->LIZ()LX/0Rt0;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Rt0;->LJ:Landroid/app/Activity;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveWidgetRecyableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveWidgetRecyableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveWidgetRecyableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/content/Context;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    :goto_0
    invoke-static {v0}, LX/0TJx;->LIZ(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/content/Context;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    :cond_1
    invoke-static {v1}, LX/0P13;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mqk;->LJIIJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;->prepareWhitelistWidgetsForReuse(Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;->clearAll()V

    return-void
.end method

.method public final ek1(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->mediaTrackEnable:Z

    if-eqz v0, :cond_3

    int-to-long v3, p1

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->defaultAudioTrackLang:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    const-string v1, "original"

    :cond_2
    if-eqz p3, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SwitchMultiTrackAudio;

    invoke-virtual {p3, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_3
    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getAppLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/cla/StreamTranslationAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/cla/StreamTranslationAPI;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v4}, Lcom/bytedance/android/livesdk/cla/StreamTranslationAPI;->switchStreamLanguage(JZ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    if-eqz p3, :cond_5

    iget-object v0, p3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/1P4z;

    invoke-direct {v1, p3, v3, v4}, LX/1P4z;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    sget-object v0, LX/0YI2;->LL:LX/0YI2;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final fB2(J)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/watch/WatchLiveService;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->getRoomTrackParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getInternalWindowState()I
    .locals 1

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S9c;->LLJJIJI:LX/0S9d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final gk0(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LIZIZ(IJ)V

    return-void
.end method

.method public final h6(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->uF0()V

    invoke-static {p1, p2, p3}, LX/17Id;->LJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final hideInternalWindow()V
    .locals 1

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    invoke-virtual {v0}, LX/0S9b;->LIZJ()V

    return-void
.end method

.method public final hn1(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0hJf;

    invoke-direct {v0, p1}, LX/0hJf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final isInternalWindowMute()Z
    .locals 1

    sget-boolean v0, LX/0S9c;->LLJJIJIL:Z

    return v0
.end method

.method public final isInternalWindowUserManualMute()Z
    .locals 1

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0S9c;->LLJJJ:Z

    return v0
.end method

.method public final iw(LX/02LM;LX/0RrE;ILX/0SH5;)LX/0RrC;
    .locals 6

    invoke-static {p1}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZJ(Ljava/lang/String;)LX/0RrC;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;->fJ()Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p2}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->RY(LX/0RrE;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveDrawerHelper_drawer_fragment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-interface {v2}, LX/0RrC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, p3, v0, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    return-object v2

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, p2, v0, p4}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->a80(LX/0RrE;Landroid/os/Bundle;LX/0SH5;)Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0RrC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, p3, v0, v1}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    return-object v2

    :cond_2
    return-object v5
.end method

.method public final jA0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/watch/ILiveRoomStatusNewListener;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/watch/ILiveRoomStatusNewListener;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ja(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 0

    invoke-static {p1}, LX/0Rwq;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    return-void
.end method

.method public final jm()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->enableForPreview()Z

    move-result v0

    return v0
.end method

.method public final ka()Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;-><init>()V

    return-object v0
.end method

.method public final lj()V
    .locals 1

    sget-object v0, LX/0NkX;->LIZ:LX/0NkX;

    return-void
.end method

.method public final lw(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RtA;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final lx()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->enablePanelEntry()Z

    move-result v0

    return v0
.end method

.method public final ma0()V
    .locals 1

    sget-object v0, LX/07GB;->LIZ:LX/07GB;

    return-void
.end method

.method public final mn2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    invoke-static {p1}, LX/0T7C;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final muteInternalWindow(Z)V
    .locals 1

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    invoke-virtual {v0, p1}, LX/0S9b;->LIZLLL(Z)V

    return-void
.end method

.method public final n61(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 4

    sget-object v0, LX/0S9z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TAU;

    invoke-virtual {v0}, LX/0TAU;->LIZIZ()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1Xlz;

    invoke-direct {v1}, LX/1Xlz;-><init>()V

    sget-object v0, LX/0S9z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1, p2, p3}, LX/0TAU;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    return-void
.end method

.method public final nE2()V
    .locals 4

    sget-object v0, LX/0S9z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TAU;

    invoke-virtual {v0}, LX/0TAU;->LIZIZ()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0TAU;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0TAU;->LJII()V

    sget-object v0, LX/0S9z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final nk(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0RtA;->LIZJ(Ljava/lang/String;)LX/0RrC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RrC;->xx()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final notifyHostAppBoot()V
    .locals 0

    invoke-static {}, LX/0J8i;->LIZ()V

    return-void
.end method

.method public final o32(Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;LX/1P4m;)Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;-><init>(Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;LX/1P4k;)V

    return-object v0
.end method

.method public final oI1(LX/0J8C;)V
    .locals 2

    sget-object v1, LX/0J7T;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ov(Ljava/lang/String;LX/0P7M;)V
    .locals 2

    sget-object v0, LX/0RtA;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0RtA;->LIZ:Ljava/util/Map;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0RtA;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final p7(Landroid/content/Context;)V
    .locals 11

    invoke-static {}, LX/0J8i;->LIZ()V

    sget-object v4, LX/01Gb;->LIZ:LX/01Gb;

    const v3, 0x7f0d25ca

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "ttlive_fragment_live_room_surface"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v7

    sget-object v8, LX/01GW;->UN_SET:LX/01GW;

    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    invoke-static {}, LX/0PO7;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->enablePreload()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/17ef;->LIZ()I

    move-result v5

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandSetting;->LIZ:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "ttlive_fragment_portrait_interaction_constraint_simplify"

    :goto_0
    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v7

    sget-object v8, LX/01GW;->UN_SET:LX/01GW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->qg2()V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    const-string v0, "AUDIENCE_SLOT"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enableStrategy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0PO7;->LIZJ()V

    :cond_1
    const-string v0, "AUDIENCE_INTERACTION_FEATURES"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enableStrategy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0PO7;->LIZIZ()V

    :cond_2
    const-string/jumbo v0, "ttlive_widget_interaction_close"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v7

    sget-object v8, LX/01GW;->UN_SET:LX/01GW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0d2e05

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->xmlPreloadDialogLiveDrawerFeedV3DrawOpt()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/performanhtune/IPTFService;

    new-instance v4, LX/0P7O;

    sget-object v3, LX/0Ui5;->LL:LX/0Ui5;

    const-string v2, "live_enter_room_drawer_xml_preload"

    const-wide/16 v0, 0x7d0

    invoke-direct {v4, v2, v0, v1, v3}, LX/0P7O;-><init>(Ljava/lang/String;JLjava/lang/Runnable;)V

    invoke-interface {v5, v4}, Lcom/bytedance/android/performanhtune/IPTFService;->FH0(LX/0P7O;)J

    return-void

    :cond_3
    const-string/jumbo v0, "ttlive_fragment_portrait_interaction_constraint_update"

    goto :goto_0

    :cond_4
    const-string v0, "dialog_live_drawer_feed_v3_draw_opt"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v7

    sget-object v8, LX/01GW;->UN_SET:LX/01GW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0d0b2d

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    return-void
.end method

.method public final q01()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/watch/WatchLiveService;->LLJJIJI:I

    return v0
.end method

.method public final q9()LX/0NkP;
    .locals 1

    sget-object v0, LX/0NkP;->LIZ:LX/0NkP;

    return-object v0
.end method

.method public final rW(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/watch/WatchLiveService;->LLJJIJI:I

    return-void
.end method

.method public final rW1()V
    .locals 0

    return-void
.end method

.method public final resetInternalWindow()V
    .locals 0

    invoke-static {}, LX/0S9c;->LJIILL()V

    return-void
.end method

.method public final resetUserManualMuteClickState()V
    .locals 1

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/0S9c;->LLJJJ:Z

    return-void
.end method

.method public final sb2()V
    .locals 1

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    return-void
.end method

.method public final setLiveAudioControllerIntercept(Z)V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, LX/0S8W;

    invoke-direct {v0, p1}, LX/0S8W;-><init>(Z)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLiveFunnelSession(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0S9c;->LLJJJJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final showInternalWindow(Landroid/app/Activity;Landroidx/fragment/app/DialogFragment;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/DialogFragment;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    if-eqz p7, :cond_0

    if-eqz p8, :cond_0

    new-instance v4, LX/1L0r;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1L0r;-><init>(IIII)V

    :goto_0
    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, v4}, LX/0S9c;->LJIJI(Landroid/app/Activity;Landroidx/fragment/app/DialogFragment;Ljava/lang/Boolean;Ljava/util/Map;LX/1L0r;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final updateRecInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lwebcast/api/feed/SortStatsTag;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0P2E;->LIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final updateSafeZone(IIII)V
    .locals 6

    new-instance v0, LX/1L0r;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1L0r;-><init>(IIII)V

    sput-object v0, LX/0S9c;->LLJJJJJIL:LX/1L0r;

    sget-object v3, LX/0S9c;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, p3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, p4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0S9c;->LLJZIJLIL:LX/1L0u;

    if-nez v0, :cond_0

    new-instance v0, LX/1L0u;

    invoke-direct {v0}, LX/1L0u;-><init>()V

    sput-object v0, LX/0S9c;->LLJZIJLIL:LX/1L0u;

    :cond_0
    sget-object v1, LX/0S9c;->LLJZIJLIL:LX/1L0u;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, v1, LX/1L0u;->LIZ:I

    :cond_1
    sget-object v1, LX/0S9c;->LLJZIJLIL:LX/1L0u;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, LX/1L0u;->LIZIZ:I

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final vX()Ljava/lang/String;
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLayout:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "video_anchor_order"

    return-object v0

    :cond_0
    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Oe2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video_anchor_connect"

    return-object v0

    :cond_1
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIILIIL:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "video_anchor_guest_connect"

    return-object v0

    :cond_2
    const-string v0, "normal_video_live"

    return-object v0

    :cond_3
    const-string/jumbo v0, "video_anchor_pk"

    return-object v0
.end method

.method public final wo(Landroid/view/MotionEvent;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0RzH;

    invoke-direct {v0, p1, p2}, LX/0RzH;-><init>(Landroid/view/MotionEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final xQ(LX/1EgX;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZLLL(LX/1EgX;)V

    :cond_0
    return-void
.end method

.method public final yk2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    const-string v2, "live_cell"

    const-string v4, "fyp"

    const-string v3, "long_press"

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->uF0()V

    const/4 v8, 0x0

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v8}, LX/17Id;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;)V

    return-void
.end method

.method public final zE2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/IRecyclableWidget;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/ISlotService;->getFrameL3SlotWidget()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/live/userinfowidget/IUserInfoWidgetService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/userinfowidget/IUserInfoWidgetService;

    invoke-interface {v0}, Lcom/bytedance/android/live/userinfowidget/IUserInfoWidgetService;->V81()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-class v0, Lcom/bytedance/android/live/ICommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ICommentService;

    invoke-interface {v0}, Lcom/bytedance/android/live/ICommentService;->OL0()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-class v0, Lcom/bytedance/android/live/hashtag/IHashTagService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/hashtag/IHashTagService;

    invoke-interface {v0}, Lcom/bytedance/android/live/hashtag/IHashTagService;->Z33()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->DO0()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CloseWidget;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final zl2(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LIZJ(ILjava/util/List;)V

    return-void
.end method

.method public final zx(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;-><init>()V

    const-string v0, "icon"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJIJI:Ljava/lang/String;

    const-string v0, "LiveAdaptiveLiteModeDialog"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
