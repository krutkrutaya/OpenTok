.class public final LX/19gt;
.super LX/18Md;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEExporter;


# instance fields
.field public final LJ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

.field public LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

.field public LJI:Lsz4/b;

.field public LJII:LX/0OvO;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/19h2;Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;)V
    .locals 1

    invoke-direct {p0, p1}, LX/18Md;-><init>(LX/19h2;)V

    iput-object p2, p0, LX/19gt;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19gt;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    iget-object v0, v1, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/19h2;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)V
    .locals 5

    if-eqz p1, :cond_5

    iput-object p1, p0, LX/19gt;->LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set internalCompileListener address "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/19gt;->LJII:LX/0OvO;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/19gt;->LJI:Lsz4/b;

    if-nez v0, :cond_2

    new-instance v1, Lsz4/b;

    iget-object v0, p0, LX/19gt;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getEnableCatchExceptionInCallback()Z

    move-result v0

    invoke-direct {v1, v0}, Lsz4/b;-><init>(Z)V

    iget-object v0, p0, LX/18Md;->LIZ:LX/19h2;

    invoke-virtual {v0}, LX/19h2;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->addMessageListener(Lcom/bytedance/ies/nle/editor_jni/NLEMediaMessageListener;)V

    :cond_1
    iput-object v1, p0, LX/19gt;->LJI:Lsz4/b;

    :cond_2
    new-instance v1, LX/0OvO;

    invoke-direct {v1, p0}, LX/0OvO;-><init>(LX/19gt;)V

    iget-object v0, p0, LX/19gt;->LJI:Lsz4/b;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lsz4/b;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v1, p0, LX/19gt;->LJII:LX/0OvO;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    :goto_0
    monitor-exit p0

    :cond_5
    return-void
.end method

.method public final cancelCompile()I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->cancelCompile()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z
    .locals 1

    invoke-virtual {p0, p3}, LX/19gt;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)V

    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final compile(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->compile(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final compile(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z
    .locals 2

    invoke-virtual {p0, p4}, LX/19gt;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)V

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->compile(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final compileOnlyAudio(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEAudioCompileEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z
    .locals 2

    invoke-virtual {p0, p3}, LX/19gt;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)V

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->compileOnlyAudio(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEAudioCompileEncodeSettings;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final destroyCompiler()I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->destroyCompiler()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getAudioMatrixResult()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->getAudioMatrixResult()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getCompileLevel(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I
    .locals 3

    const/4 v2, -0x1

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->getCompileLevel(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getCompileResult()Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->getCompileResult()Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getCompileStuckResult()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->getCompileStuckResult()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getDenoiseSnrResults()Lcom/bytedance/ies/nle/editor_jni/VecString;
    .locals 1

    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->getDenoiseSnrResults()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/VecString;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getRemuxErrorCode(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I
    .locals 3

    const/4 v2, -0x1

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->getRemuxErrorCode(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isEnableRemuxVideo(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->isEnableRemuxVideo(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isWatermarkCompileEncode()I
    .locals 1

    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->isWatermarkCompileEncode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final pauseCompile()V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->pauseCompile()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final releaseNLEResources()V
    .locals 0

    invoke-virtual {p0}, LX/18Md;->LIZIZ()V

    return-void
.end method

.method public final resumeCompile()V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->resumeCompile()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setCompileDumpFilePath(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->setCompileDumpFilePath(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setDownloadNetSpeed(I)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->setDownloadNetSpeed(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic setOptimizeListenerRelease(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/19gt;->LJIIIIZZ:Z

    return-void
.end method

.method public final setSmartRecodeParam(ZI)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/19gt;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEExporterController;->setSmartRecodeParam(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
