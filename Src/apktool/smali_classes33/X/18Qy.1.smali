.class public final LX/18Qy;
.super LX/18Md;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEFilterRuntime;


# direct methods
.method public constructor <init>(LX/19h2;)V
    .locals 0

    invoke-direct {p0, p1}, LX/18Md;-><init>(LX/19h2;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    iget-object v0, v1, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/19h2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/19h2;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/VecInt;
    .locals 1

    invoke-virtual {p0}, LX/18Qy;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;->checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/VecInt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/VecInt;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/VecInt;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final doLensOneKeyDetect()I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/18Qy;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;->doLensOneKeyDetect()I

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

.method public final getAmazingFilterParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/18Qy;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;->getAmazingFilterParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getColorFilterIntensity(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0}, LX/18Qy;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;->getColorFilterIntensity(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final updateMultiComposerNodesInSwing(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    invoke-virtual {p0}, LX/18Qy;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEFilterRuntimeController;->updateMultiComposerNodesInSwing(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method
