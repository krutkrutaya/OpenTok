.class public LY/ARunnableS32S1100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1WYa;ILjava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS32S1100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS32S1100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS32S1100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftEffectMsgLoadMonitor@e584.startDownloadInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S1100000_42_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS32S1100000_42_I1;)V
    .locals 3

    const-string v2, "SpecialGiftEffectPlayMonitor@5694.reportRenderStartInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S1100000_42_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS32S1100000_42_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;

    iget-object v4, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    const-string v3, "LynxAlphaVideo@e3ce.setSrc$lambda-5$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LLJJL:Ljava/lang/String;

    iget-object v2, v5, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LLJJJJJIL:LX/0MnG;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Vvc;

    invoke-direct {v1, v5, v4}, LX/1Vvc;-><init>(Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;Ljava/lang/String;)V

    new-instance v0, LX/1VvR;

    invoke-direct {v0, v5, v4}, LX/1VvR;-><init>(Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;Ljava/lang/String;)V

    invoke-interface {v2, v4, v1, v0}, LX/0MnG;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v5, v4}, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LJJJ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS32S1100000_42_I1;)V
    .locals 3

    const-string v2, "NimbleSvgViewManage@7fe7.setContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S1100000_42_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS32S1100000_42_I1;)V
    .locals 3

    const-string v2, "EcomLoadRetreatLynxImageManager@8e4f.onPageRetreatAwake$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S1100000_42_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS32S1100000_42_I1;)V
    .locals 6

    const-string v5, "DramaImageLoader@e895.load$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/1Oy0;->LIZIZ(Ljava/lang/String;)LX/1WaG;

    move-result-object v4

    sget-object v3, LX/1Vv7;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    iget-object v1, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x7d

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS32S1100000_42_I1;)V
    .locals 5

    const-string v4, "VideoPlayerImpl@6079.reportError$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1X5W;

    iget-object v2, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    iget v0, v3, LX/1X5V;->LLJJJIL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1X5V;->LLJJJIL:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1X5V;->LLJJJJJIL:Z

    iget-boolean v0, v3, LX/1X5V;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1X5V;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-boolean v1, v3, LX/1X5V;->LLJJJ:Z

    invoke-virtual {v3, v2}, LX/1X5V;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS32S1100000_42_I1;)V
    .locals 3

    const-string v2, "LynxKryptonLoaderServiceImpl@6a62.handleBase64Image$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S1100000_42_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS32S1100000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.startRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S1100000_42_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS32S1100000_42_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1WW4;

    iget-object v3, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    const-string v2, "BDASplashOSVideoController@9464.play$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget-object v0, v1, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v1, LX/1WW5;->LIZ:I

    iget-object v1, v1, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    iget-object v1, v4, LX/1WW4;->LLJJIJI:LX/1WW5;

    const/4 v0, 0x3

    iput v0, v1, LX/1WW5;->LIZ:I

    iget-object v0, v1, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS32S1100000_42_I1;)V
    .locals 6

    const-string v5, "ExternalSubtitlesHelper@da70.onSubInfoCallback$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WYa;

    iget-object v4, v0, LX/1WYa;->LIZ:LX/1WY5;

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v3, ""

    :goto_0
    iget-object v2, v4, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, v4, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, v3}, LX/1WYo;->LJIILIIL(LX/1WYU;LX/1WT3;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS32S1100000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v2, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxUIMarkdownShadowNode@dc9f.onImageLoaded$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/lynx/markdown/MarkdownMeasurer;->onImageLoaded(Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS32S1100000_42_I1;)V
    .locals 3

    const-string v2, "MynaSVGElementViewManager@4fec.scheduleRenderSvg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S1100000_42_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS32S1100000_42_I1;)V
    .locals 6

    iget-object v4, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;

    iget-object v3, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    const-string p0, "LynxAlphaVideo@e3ce.setSrc$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    const-string v0, ""

    iput-object v0, v4, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LLJJL:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LLJJJJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-static {v0, v3, v1}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ARunnableS32S1100000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LLJLLL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailService;

    if-eqz v1, :cond_0

    const-string v0, "enable_motion_ui_report"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/service/ILynxTrailService;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "true"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v4, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LLJLLL:Z

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget v2, v0, Lbj7/u;->LLLILZJ:I

    new-instance v1, LX/1CFa;

    invoke-direct {v1, v3}, LX/1CFa;-><init>(Ljava/lang/String;)V

    const-string v0, "lynxsdk_motion_ui_event"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILX/1EAJ;)V

    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gift_effect_msg_load_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA6;

    iget-boolean v0, v0, LX/1XA6;->LJII:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_asset_local"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA6;

    iget-boolean v0, v0, LX/1XA6;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_own_send"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA6;

    iget-object v0, v0, LX/1XA6;->LIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string v0, "asset_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA6;

    iget-object v0, v0, LX/1XA6;->LIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "resources_format"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA6;

    iget-object v0, v0, LX/1XA6;->LIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "resource_bytevc1_url"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA6;

    iget-object v1, v0, LX/1XA6;->LIZLLL:Ljava/lang/String;

    const-string v0, "log_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA6;

    iget-object v1, v0, LX/1XA6;->LJ:Ljava/lang/Long;

    const-string v0, "msg_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0T2a;->LIZ:LX/0T2a;

    invoke-virtual {v0}, LX/0T2a;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overload_score"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1XBC;->LIZ:LX/1XBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1XBC;->LIZJ(LX/0H0z;)V

    invoke-static {v2}, LX/1OgW;->LIZJ(LX/0H0z;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA6;

    iget-object v0, v0, LX/1XA6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 8

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1XAA;->LJFF:Z

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "effect_load_status"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1XAA;->LJFF:Z

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "resource_downloaded"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_5

    iget v1, v0, LX/1XAA;->LJ:I

    :goto_2
    const-string v0, "tray_position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/1XAA;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "res_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1XAA;->LIZLLL:Z

    if-ne v0, v4, :cond_3

    const/4 v1, 0x1

    :goto_4
    const-string v0, "is_own_send"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    const-string v2, "effect_id"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    const-string v2, "asset_id"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-wide v1, v0, LX/1X9P;->LJIIL:J

    const-string v0, "gift_id"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1XAA;->LJIIL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "unknown"

    :cond_1
    const-string v0, "resources_format"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1XAA;->LJFF:Z

    if-ne v0, v4, :cond_2

    const/4 v7, 0x1

    :cond_2
    xor-int/lit8 v1, v7, 0x1

    const-string v0, "is_local"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v0}, LX/1OgW;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;)V

    sget-object v0, LX/1XBC;->LIZ:LX/1XBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1XBC;->LIZIZ(Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_4
    move-object v1, v3

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-object v0, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_d

    iget-wide v6, v0, LX/1XAA;->LJIIIIZZ:J

    :goto_7
    const-string v0, "send_receive_im_dur"

    invoke-virtual {v4, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_c

    iget-wide v6, v0, LX/1XAA;->LJIIIZ:J

    :goto_8
    const-string v0, "before_queue_dur"

    invoke-virtual {v4, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_a

    iget-wide v1, v0, LX/1XAA;->LJIIJ:J

    :cond_a
    const-string v0, "in_queue_dur"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->getValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, LX/0T2a;->LIZ:LX/0T2a;

    invoke-virtual {v0}, LX/0T2a;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overload_score"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/1XA8;->LIZIZ(LX/1XAA;Lorg/json/JSONObject;)V

    :cond_b
    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-object v0, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_c
    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_d
    const-wide/16 v6, 0x0

    goto :goto_7

    :cond_e
    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_f
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceModel:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "resource_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    const-string v0, "resource_bytevc1_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/1XAA;->LIZIZ:Ljava/lang/String;

    :goto_c
    const-string v0, "log_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/1XAA;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_10
    const-string v0, "msg_id"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-object v0, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_11
    move-object v1, v3

    goto :goto_c

    :cond_12
    move-object v1, v3

    goto :goto_b

    :cond_13
    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "gift_render_start"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/1W7D;->LIZIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "LynxKryptonLoaderServiceImpl"

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Decode base64 image success with image: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WSH;

    invoke-interface {v0, v3}, LX/1WSH;->LIZ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Empty base64 image: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WSH;

    invoke-interface {v0, v1}, LX/1WSH;->reject(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Decode base64 image: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WSH;

    invoke-interface {v0, v1}, LX/1WSH;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-boolean v0, v0, LX/1WQR;->LJJIII:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iput-boolean v4, v0, LX/1WQR;->LJIJJLI:Z

    return-void

    :cond_0
    iget-object v3, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1WQR;

    iget-object v1, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iput-object v2, v3, LX/1WQR;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1WQR;->LJIIJJI()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 9

    iget-object v4, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1WdY;

    iget-object v3, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    :try_start_0
    iget v2, v4, LX/1WdY;->w:I

    iget v1, v4, LX/1WdY;->x:I

    iget-object v0, v4, LX/1WdY;->t:LX/0FDt;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1WdY;->LLIIJLIL(Ljava/lang/String;IILX/0FDt;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1WdY;

    iget-object v1, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/1WdY;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1WdY;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SVG render failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/1DjG;

    sget-object v4, LX/1DkM;->RENDER_ERROR:LX/1DkM;

    const/16 v5, 0x138d

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v7, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZ$5()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0JeV;->LIZJ(Ljava/lang/String;)LX/0JeV;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Wda;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0nLO;->LIZ(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch LX/0u9S; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "myna  svg parse error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0NX7;->LIZ:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wda;

    iget-object v0, v0, LX/0O7i;->LIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJJIL:Ljava/lang/String;

    const-string v1, "svg_error"

    const/16 v0, 0x18

    invoke-static {v2, v1, v3, v0}, LX/0NX7;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-boolean v0, v0, LX/1WuZ;->LJLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-boolean v0, v0, LX/1WuZ;->LJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-object v0, v0, LX/1WuZ;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;->lynxImageUpdate:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iput-boolean v1, v0, LX/1WuZ;->LJJLIIIJLLLLLLLZ:Z

    iget-object v2, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1WuZ;

    iget-boolean v0, v2, LX/1WuZ;->LJJLIIJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v1, v2, LX/1WuZ;->LJJLJ:LX/1Wug;

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-boolean v0, v0, LX/1WuZ;->LJJLIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-object v0, v0, LX/1WuZ;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;->lynxImageClearRun:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/ARunnableS32S1100000_42_I1;->s0:Ljava/lang/String;

    const-string v0, "onPageResumed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS32S1100000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-object v1, v0, LX/1WuZ;->LJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1WuZ;->LJJLJLI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/1WuZ;->LJJLJ:LX/1Wug;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Wug;->run()V

    :cond_4
    iput-object v1, v2, LX/1WuZ;->LJJLJ:LX/1Wug;

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS32S1100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$0(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$1(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$2(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$3(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$4(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$5(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$6(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$7(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$8(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$9(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$10(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$11(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$12(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS32S1100000_42_I1;->run$13(LY/ARunnableS32S1100000_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS32S1100000_42_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
