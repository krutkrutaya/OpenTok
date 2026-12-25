.class public final Luz4/d;
.super LX/18Md;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEEffectRuntime;


# instance fields
.field public LJ:LX/19hO;


# direct methods
.method public constructor <init>(LX/19h2;)V
    .locals 0

    invoke-direct {p0, p1}, LX/18Md;-><init>(LX/19h2;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    iget-object v0, v1, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/19h2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/19h2;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final doAction(Ljava/lang/Boolean;Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/MapStrStr;Lcom/bytedance/ies/nle/editor_jni/INLEListenerDoAction;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v5, LX/19hM;

    invoke-direct {v5, p5}, LX/19hM;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerDoAction;)V

    invoke-virtual {p0}, Luz4/d;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->doAction(ZLjava/lang/String;ILcom/bytedance/ies/nle/editor_jni/MapStrStr;Lcom/bytedance/ies/nle/editor_jni/NLEDoActionListenerWrapper;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final removeEffectMessageCenterCallback()I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/d;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->removeEffectMessageCenterCallback()I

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

.method public final setEffectMessageCenterCallback(Lcom/bytedance/ies/nle/editor_jni/INLEListenerEffectMsg;)I
    .locals 3

    invoke-virtual {p0}, Luz4/d;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/19hO;

    invoke-direct {v0, p1}, LX/19hO;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerEffectMsg;)V

    iput-object v0, p0, Luz4/d;->LJ:LX/19hO;

    :cond_1
    invoke-virtual {p0}, Luz4/d;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Luz4/d;->LJ:LX/19hO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->setEffectMessageCenterCallback(Lcom/bytedance/ies/nle/editor_jni/NLEEffectMsgListenerWrapper;)I

    move-result v2

    :cond_2
    return v2
.end method
