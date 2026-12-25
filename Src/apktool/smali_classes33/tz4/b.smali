.class public final Ltz4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

.field public LIZIZ:Landroid/view/SurfaceView;

.field public final LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public final LIZLLL:Landroid/view/TextureView;

.field public final LJ:LX/02zH;

.field public LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18SC;

    invoke-direct {v0}, LX/18SC;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz4/b;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    iput-object p2, p0, Ltz4/b;->LIZIZ:Landroid/view/SurfaceView;

    iput-object p3, p0, Ltz4/b;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Ltz4/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ltz4/b;->LJ:LX/02zH;

    iget-object v2, p0, Ltz4/b;->LIZIZ:Landroid/view/SurfaceView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    invoke-virtual {v0}, Ltz4/c;->LIZIZ()LX/19h2;

    move-result-object v0

    invoke-virtual {v0}, LX/19h2;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p4}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setAndroidSurface(Ljava/lang/Object;Z)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_0
    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    invoke-virtual {v0}, Ltz4/c;->LIZ()Lsz4/i;

    move-result-object v0

    invoke-virtual {v0, v2, p4}, Lsz4/i;->bindSurfaceView(Landroid/view/SurfaceView;Z)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/TextureView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3, p4}, Ltz4/b;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Z)V

    iput-object p2, p0, Ltz4/b;->LIZLLL:Landroid/view/TextureView;

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    invoke-virtual {v0}, Ltz4/c;->LIZ()Lsz4/i;

    move-result-object v0

    invoke-virtual {v0, p2, p4}, Lsz4/i;->bindTextureView(Landroid/view/TextureView;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ltz4/c;
    .locals 1

    iget-object v0, p0, Ltz4/b;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz4/c;

    return-object v0
.end method

.method public final getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Qt;

    return-object v0
.end method

.method public final getBrushApi()Lcom/bytedance/ies/nle/editor_jni/INLEBrushRuntime;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19h4;

    return-object v0
.end method

.method public final getDataSource()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, Ltz4/b;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    return-object v0
.end method

.method public final getEffectApi()Lcom/bytedance/ies/nle/editor_jni/INLEEffectRuntime;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luz4/d;

    return-object v0
.end method

.method public final getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19gt;

    return-object v0
.end method

.method public final getFilterApi()Lcom/bytedance/ies/nle/editor_jni/INLEFilterRuntime;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Qy;

    return-object v0
.end method

.method public final getMattingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19hA;

    return-object v0
.end method

.method public final getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    return-object v0
.end method

.method public final getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luz4/n;

    return-object v0
.end method

.method public final getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luz4/r;

    return-object v0
.end method

.method public final getMetricsApi()Lcom/bytedance/ies/nle/editor_jni/INLEMetricsRuntime;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19gy;

    return-object v0
.end method

.method public final getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    invoke-virtual {v0}, Ltz4/c;->LIZ()Lsz4/i;

    move-result-object v0

    return-object v0
.end method

.method public final getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;
    .locals 1

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    iget-object v0, v0, Ltz4/c;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19h3;

    return-object v0
.end method

.method public final setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 3

    iput-object p1, p0, Ltz4/b;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v1

    iget-object v0, v1, Ltz4/c;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Ltz4/c;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIL()V

    :cond_0
    invoke-virtual {v1}, Ltz4/c;->LIZIZ()LX/19h2;

    move-result-object v2

    iget-object v0, v2, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getLockSetDataSourceAndDestroy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/19h2;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/19h2;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v2, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iput-object p1, v2, LX/19h2;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v2, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_3
    return-void
.end method

.method public final setReuseFirstAVFileInfo(Z)V
    .locals 1

    iget-object v0, p0, Ltz4/b;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setReUseFirstAVInfo(Z)V

    return-void
.end method

.method public final updateMediaConfig(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;)V
    .locals 2

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    invoke-virtual {v0}, Ltz4/c;->LIZIZ()LX/19h2;

    move-result-object v1

    iget-object v0, v1, LX/19h2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;->updateMediaConfig(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;)V

    :cond_0
    return-void
.end method

.method public final updateNLEEditor(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 2

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v1

    invoke-virtual {v1}, Ltz4/c;->LIZ()Lsz4/i;

    move-result-object v0

    iput-object p1, v0, Lsz4/i;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v0, v1, Ltz4/c;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Qt;

    iput-object p1, v0, LX/18Qt;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-void
.end method

.method public final updateSurfaceView(Landroid/view/SurfaceView;)V
    .locals 4

    iput-object p1, p0, Ltz4/b;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    invoke-virtual {v0}, Ltz4/c;->LIZ()Lsz4/i;

    move-result-object v0

    invoke-virtual {v0}, Lsz4/i;->unbindSurfaceView()V

    invoke-virtual {p0}, Ltz4/b;->LIZ()Ltz4/c;

    move-result-object v0

    invoke-virtual {v0}, Ltz4/c;->LIZ()Lsz4/i;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$DefaultImpls;->bindSurfaceView$default(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;Landroid/view/SurfaceView;ZILjava/lang/Object;)V

    return-void
.end method
