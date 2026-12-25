.class public LY/ARunnableS12S1300000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Lkotlin/jvm/internal/AwS73S0301000_33_I1;LX/1ECM;I)V
    .locals 2

    iput p4, p0, LY/ARunnableS12S1300000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    const-string v0, "default"

    iput-object v0, v1, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1DED;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS12S1300000_33_I1;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS12S1300000_33_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS12S1300000_33_I1;)V
    .locals 3

    const-string v2, "LynxBridgeModule@17f7.call$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1300000_33_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS12S1300000_33_I1;)V
    .locals 3

    const-string v2, "HybridInfoColdBootTask@8c9c.run$runnable$1$1$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1300000_33_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS12S1300000_33_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1DAv;

    iget-object v5, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v4, p0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GpuInfoFetcher@b261.getGpuInfo$1$onSurfaceCreated$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    sput-object v5, LX/0IVZ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0IVR;->LIZIZ(Landroid/content/Context;)LX/0IVR;

    move-result-object v1

    const-string v0, "hardware_info_gpu_name"

    invoke-virtual {v1, v5, v0}, LX/0IVR;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0IVR;->LIZ()V

    iget-object v0, v6, LX/1DAv;->LLJJIJI:LX/0IVZ;

    iget-object v0, v0, LX/0IVZ;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fum;

    :cond_0
    iget-object v1, v6, LX/1DAv;->LLJJIJI:LX/0IVZ;

    sget-object v0, LX/0IVZ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, LX/0fum;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/1DAv;->LLJJIJI:LX/0IVZ;

    iget-object v0, v0, LX/0IVZ;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS12S1300000_33_I1;)V
    .locals 4

    const-string v3, "EcUgVSAManager@aafd.onVideoDataUnbind$$inlined$runOnWorkerThread$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0BTI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CT;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1DED;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BTI;->LJIIJJI(Landroid/content/Context;LX/1DED;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS12S1300000_33_I1;)V
    .locals 4

    const-string v3, "EcUgVSAManager@aafd.onVideoHolderDestroy$$inlined$runOnWorkerThread$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0BTI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CT;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1DED;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BTI;->LJIIJJI(Landroid/content/Context;LX/1DED;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS12S1300000_33_I1;)V
    .locals 3

    const-string v2, "EcUgVSAManager@aafd.onVideoSlideIn$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1300000_33_I1;->LIZ$2()V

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

.method public static final run$6(LY/ARunnableS12S1300000_33_I1;)V
    .locals 3

    const-string v2, "EcUgVSAManager@aafd.onVideoSlideOut$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1300000_33_I1;->LIZ$3()V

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

.method public static final run$7(LY/ARunnableS12S1300000_33_I1;)V
    .locals 3

    const-string v2, "LSLiveShopBagBubbleController@c4d3.showTooltip$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S1300000_33_I1;->LIZ$4()V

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

.method public static final run$8(LY/ARunnableS12S1300000_33_I1;)V
    .locals 8

    const-string v2, "BridgeWebViewDelegate@a136.evaluateJavaScript$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dzd;

    iget-object v5, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/ValueCallback;

    iget-object p0, p0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/06ID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0CS0;->LIZ:LX/06Ia;

    iget-object v4, v0, LX/1Dzd;->LIZ:Landroid/webkit/WebView;

    if-eqz v4, :cond_1

    if-eqz p0, :cond_0

    if-eqz v3, :cond_0

    sget-object v7, LX/1DzV;->EvaluateJS:LX/1DzV;

    invoke-interface/range {v3 .. v8}, LX/06Ia;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;LX/1DzV;LX/06ID;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    :try_start_0
    const-class v1, LX/1EMF;

    sget-object v0, LX/0Cto;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ys;

    if-nez v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ys;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v4, 0x0

    :cond_0
    :goto_0
    :try_start_2
    check-cast v4, LX/1EMF;

    if-eqz v4, :cond_1

    iget-object v1, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    new-instance v3, LX/1EMH;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {v3, v0}, LX/1EMH;-><init>(Lcom/lynx/react/bridge/ReadableMap;)V

    new-instance v2, LX/1EMC;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/Callback;

    invoke-direct {v2, v0}, LX/1EMC;-><init>(Lcom/lynx/react/bridge/Callback;)V

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1EME;

    iget-object v0, v0, LX/1EME;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EMD;

    iget-object v0, v0, LX/1EMD;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EMG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1EMG;->LIZ()LX/0Brn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/1EMF;->LIZ()LX/0Ctp;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, LX/0Brn;->LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 15

    move-object v0, p0

    iget-object v11, v0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    iget-object v6, v0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0EwC;

    new-instance v3, Lkotlin/jvm/internal/AwS25S2200000_33_I1;

    iget-object v8, v0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/0HS2;

    const-string v9, "ssp_global_optimize"

    iget-object v10, v0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/legoImp/HybridInfoColdBootTask;

    const/4 v12, 0x1

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS25S2200000_33_I1;-><init>(LX/0HS2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/legoImp/HybridInfoColdBootTask;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/1Dyv;->OID:LX/1Dyv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v2, LX/1Dyt;

    move-object v5, v4

    invoke-direct/range {v2 .. v9}, LX/1Dyt;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;LX/0EwC;LX/1Dyv;J)V

    sget-object v0, LX/04S3;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v8, LX/1Dyy;

    const/4 v9, 0x0

    sget-object v12, LX/1Dyx;->INIT_FAIL:LX/1Dyx;

    const-string v13, "service hasn\'t init."

    sget-object v14, LX/1Dyw;->NONE:LX/1Dyw;

    move-object v11, v10

    invoke-direct/range {v8 .. v14}, LX/1Dyy;-><init>(ZLjava/util/List;Ljava/lang/String;LX/1Dyx;Ljava/lang/String;LX/1Dyw;)V

    invoke-virtual {v2, v8, v10}, LX/1Dyt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04S3;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/info/model/GlobalConfig;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/info/model/GlobalConfig;->enable:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1Dyr;

    invoke-direct {v1, v11, v6, v2}, LX/1Dyr;-><init>(Ljava/lang/String;LX/0EwC;LX/1Dyt;)V

    iget-boolean v0, v6, LX/0EwC;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0pk6;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/1Dyr;->run()V

    return-void
.end method

.method public final LIZ$2()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0BTI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    sput-boolean v2, LX/0BTI;->LIZIZ:Z

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v1, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07CT;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CT;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_3

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1DED;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BTI;->LJIIJJI(Landroid/content/Context;LX/1DED;Ljava/lang/String;)V

    :catchall_0
    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_3

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CT;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    :goto_0
    sget-object v1, LX/07CT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07CT;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0ELN;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0BTI;->LJFF(LX/0ELN;)V

    iget-object v1, p0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BTI;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07CT;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0ELN;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0ELN;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0ELN;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setEcUgVSAData(Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;)V

    iget-object v0, v4, LX/0ELN;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;->openUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setOpenUrl(Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/07CT;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;->ht()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    :cond_5
    sget-object v0, LX/1DEC;->SELECTED:LX/1DEC;

    invoke-virtual {v0}, LX/1DEC;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v10, v3, LX/0ELN;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;

    iget-object v11, v3, LX/0ELN;->LJI:Ljava/util/Map;

    const/16 v12, 0x3e

    move v6, v5

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v12}, LX/1DDl;->LJI(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;Ljava/util/Map;I)V

    :cond_6
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_7

    sget-object v0, LX/1DEC;->INBOX_POPUP:LX/1DEC;

    invoke-virtual {v0}, LX/1DEC;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "inbox showing"

    const/4 v4, 0x0

    const/16 v8, 0xf4

    move v2, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, LX/1DDl;->LJI(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    :cond_7
    iget-object v2, p0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1DED;

    if-eqz v2, :cond_0

    :try_start_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    sput-boolean v5, LX/0BTI;->LIZIZ:Z

    return-void
.end method

.method public final LIZ$3()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0BTI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    sput-boolean v2, LX/0BTI;->LIZIZ:Z

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CT;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07CT;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :try_start_0
    sget-object v0, LX/0BTI;->LJII:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, LX/1DEK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    :try_start_1
    sget-object v2, LX/0JfV;->LLJJIJI:LX/0JfV;

    new-instance v1, LY/ARunnableS79S0000000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/ARunnableS79S0000000_33_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1DED;

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BTI;->LJIIJJI(Landroid/content/Context;LX/1DED;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    sput-boolean v0, LX/0BTI;->LIZIZ:Z

    return-void
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1ECM;

    iget-object v4, v0, LX/1ECM;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LY/ARunnableS12S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-object v2, p0, LY/ARunnableS12S1300000_33_I1;->s0:Ljava/lang/String;

    const-string v1, "shopToolTip"

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "bubble_style"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepBagAnimationEnd"

    invoke-interface {v4, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS12S1300000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS12S1300000_33_I1;->run$0(LY/ARunnableS12S1300000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS12S1300000_33_I1;->run$1(LY/ARunnableS12S1300000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS12S1300000_33_I1;->run$2(LY/ARunnableS12S1300000_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS12S1300000_33_I1;->run$3(LY/ARunnableS12S1300000_33_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS12S1300000_33_I1;->run$4(LY/ARunnableS12S1300000_33_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS12S1300000_33_I1;->run$5(LY/ARunnableS12S1300000_33_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS12S1300000_33_I1;->run$6(LY/ARunnableS12S1300000_33_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS12S1300000_33_I1;->run$7(LY/ARunnableS12S1300000_33_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS12S1300000_33_I1;->run$8(LY/ARunnableS12S1300000_33_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS12S1300000_33_I1;->$t:I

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
