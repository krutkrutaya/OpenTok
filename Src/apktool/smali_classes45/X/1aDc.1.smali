.class public final LX/1aDc;
.super LX/1aDd;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public LLJJJIL:LX/0BIb;

.field public LLJJJJ:LX/1EFp;

.field public LLJJJJJIL:LX/1Dzi;

.field public LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:LX/1aDk;

.field public final LLJLLIL:J

.field public final LLJLLL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1aDj;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, LX/1aDd;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1aDj;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, LX/1aDc;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/1aDc;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectConfigSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectConfigSetting;->getLevelSystemResConfig()Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderEffectConfig;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderEffectConfig;->firstFrameTimeoutDuration:I

    :goto_0
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/1aDc;->LLJLLIL:J

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectConfigSetting;->getLevelSystemResConfig()Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderEffectConfig;->playEndExceedDuration:I

    :cond_0
    int-to-long v0, v4

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/1aDc;->LLJLLL:J

    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1aDk;)V
    .locals 12

    iget-object v3, p0, LX/1aDd;->LLJJIJI:LX/1aDj;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/1aDk;->LIZJ:Ljava/lang/Object;

    iget-wide v0, p1, LX/1aDk;->LIZ:J

    invoke-interface {v3, v0, v1, v2}, LX/1aDj;->LIZLLL(JLjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    iget-object v0, p1, LX/1aDk;->LIZLLL:LX/1aDl;

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1aDl;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    iput-object v4, p0, LX/1aDc;->LLJLIL:Ljava/lang/String;

    iput-object p1, p0, LX/1aDc;->LLJLL:LX/1aDk;

    iget-wide v0, p1, LX/1aDk;->LIZ:J

    iput-wide v0, p0, LX/1aDc;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v4}, LX/1Hdl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1aDc;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1aDc;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1aDc;->LLJL:J

    :cond_4
    iget-object v6, p0, LX/1aDc;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1aDc;->LLJJJIL:LX/0BIb;

    if-nez v0, :cond_5

    new-instance v0, LX/1Dzi;

    invoke-direct {v0}, LX/1Dzi;-><init>()V

    iput-object v0, p0, LX/1aDc;->LLJJJJJIL:LX/1Dzi;

    new-instance v0, LX/1EFp;

    invoke-direct {v0}, LX/1EFp;-><init>()V

    iput-object v0, p0, LX/1aDc;->LLJJJJ:LX/1EFp;

    iget-object v5, p0, LX/1aDd;->LLJJIJIL:Landroid/content/Context;

    if-eqz v5, :cond_5

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x146

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1aDc;I)V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v0

    iput-object v0, p0, LX/1aDc;->LLJJJIL:LX/0BIb;

    :cond_5
    iget-object v4, p0, LX/1aDc;->LLJJJIL:LX/0BIb;

    if-eqz v4, :cond_8

    iget-object v1, p0, LX/1aDc;->LLJJJJJIL:LX/1Dzi;

    if-eqz v1, :cond_6

    new-instance v0, LX/1aDh;

    invoke-direct {v0, p0}, LX/1aDh;-><init>(LX/1aDc;)V

    iput-object v0, v1, LX/1Dzi;->LLJJIJI:LX/0C7y;

    :cond_6
    invoke-virtual {v4}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/1aDc;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, p0, LX/1aDc;->LLJJL:Ljava/lang/String;

    :cond_7
    iget-object v1, p0, LX/1aDc;->LLJJJJ:LX/1EFp;

    if-eqz v1, :cond_8

    new-instance v0, LX/1aDi;

    invoke-direct {v0, p0}, LX/1aDi;-><init>(LX/1aDc;)V

    iput-object v0, v1, LX/1EFp;->LL:Lcom/lynx/tasm/LynxViewClient;

    :cond_8
    iget-object v0, p0, LX/1aDd;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v8, 0x3e9

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1aDd;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v7, 0x3ea

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-wide v4, p0, LX/1aDc;->LLJJLIIIJLLLLLLLZ:J

    iget-object v6, p0, LX/1aDd;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, p0, LX/1aDc;->LLJLLIL:J

    invoke-static {v8, v0, v1, v6}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v6, p0, LX/1aDd;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, p0, LX/1aDc;->LLJLLL:J

    add-long/2addr v4, v0

    invoke-static {v7, v4, v5, v6}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    const-string v0, "lynx_sar_render_start"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "lynx_sar_render_end"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "lynx_barrage_on_error"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v5, p0, LX/1aDd;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/1aDc;->LLJJJIL:LX/0BIb;

    const/4 v8, 0x0

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, p0, LX/1aDd;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v10, p0, LX/1aDc;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1aDc;->LLJLL:LX/1aDk;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1aDk;->LIZLLL:LX/1aDl;

    if-eqz v0, :cond_f

    iget-boolean v9, v0, LX/1aDl;->LIZIZ:Z

    :goto_0
    iget-object v1, p0, LX/1aDc;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-wide v4, p0, LX/1aDc;->LLJL:J

    const-string v0, "livesdk_barrage_render_effect_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6, v11}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6}, LX/0H0z;->LJIIIIZZ()V

    invoke-static {v10, v1, v9}, LX/1KS9;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "category"

    const-string v0, "create_sparkview"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    const/16 v0, 0x10

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_9
    iget-object v0, p0, LX/1aDc;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_a
    iget-object v5, p0, LX/1aDc;->LLJLIL:Ljava/lang/String;

    iget-object v4, p0, LX/1aDc;->LLJJJIL:LX/0BIb;

    if-eqz v4, :cond_e

    iget-object v1, p0, LX/1aDc;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_b

    const-string v0, "init_data"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/1aDc;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_d

    if-eqz v5, :cond_c

    move-object v2, v5

    :cond_c
    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v4}, LX/0BIb;->LJI()V

    :cond_e
    return-void

    :cond_f
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/1aDc;->LLJJJIL:LX/0BIb;

    iget-object v0, p0, LX/1aDc;->LLJJJJ:LX/1EFp;

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/1EFp;->LL:Lcom/lynx/tasm/LynxViewClient;

    :cond_0
    iget-object v0, p0, LX/1aDc;->LLJJJJJIL:LX/1Dzi;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/1Dzi;->LLJJIJI:LX/0C7y;

    iput-boolean v2, v0, LX/1Dzi;->LLJJIJIIJIL:Z

    :cond_1
    iput-object v3, p0, LX/1aDc;->LLJJJJJIL:LX/1Dzi;

    iput-object v3, p0, LX/1aDc;->LLJJJJ:LX/1EFp;

    iput-object v3, p0, LX/1aDc;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, ""

    iput-object v0, p0, LX/1aDc;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, LX/1aDc;->LLJLIL:Ljava/lang/String;

    const-string v0, "lynx_sar_render_start"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "lynx_sar_render_end"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "lynx_barrage_on_error"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1aDd;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v1, p0, LX/1aDd;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v1, p0, LX/1aDc;->LLJJJIL:LX/0BIb;

    if-eqz v1, :cond_4

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v2}, LX/0BIb;->LJJI(Z)Z

    :cond_4
    iput-object v3, p0, LX/1aDc;->LLJJJIL:LX/0BIb;

    iget-object v1, p0, LX/1aDd;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/1aDd;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1aDd;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1aDc;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1aDc;->LLJLL:LX/1aDk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1aDk;->LIZLLL:LX/1aDl;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/1aDl;->LIZIZ:Z

    :goto_0
    iget-object v1, p0, LX/1aDc;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, LX/1KS9;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p0, v0}, LX/1aDc;->LIZJ(Z)V

    iget-object v0, p0, LX/1aDd;->LLJJIJI:LX/1aDj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aDj;->LIZ()V

    :cond_0
    return v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, LX/1aDe;

    const/16 v1, 0x2712

    const-string v0, "first_frame_timeout_error"

    invoke-direct {v2, p0, v1, v0}, LX/1aDe;-><init>(LX/1aDc;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1aDd;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v5
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/096U;LX/1aDc;I)V

    invoke-virtual {p0, v1}, LX/1aDd;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1aDc;->LIZJ(Z)V

    return-void
.end method
