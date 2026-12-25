.class public LY/ARunnableS1S0410000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/0pOu;LX/0pMs;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;I)V
    .locals 2

    iput p4, p0, LY/ARunnableS1S0410000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS1S0410000_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS1S0410000_23_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/ARunnableS1S0410000_23_I1;->z4:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0qSP;Ljava/lang/Number;ZLcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/02LM;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS1S0410000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS1S0410000_23_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS1S0410000_23_I1;->z4:Z

    iput-object p4, v0, LY/ARunnableS1S0410000_23_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0410000_23_I1;)V
    .locals 3

    const-string v2, "ExitMiniProgramMethodNative@3587.handle$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S0410000_23_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS1S0410000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.<init>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S0410000_23_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget-object v2, p0, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0qSP;

    iget-object v1, p0, LY/ARunnableS1S0410000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "exit_minis_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS1S0410000_23_I1;->z4:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS1S0410000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v1, LX/1364;->BACKPRESS:LX/1364;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZLL:[LX/02zm;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->dZ(LX/1364;Z)V

    iget-object v2, p0, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0qSP;

    iget-object v1, p0, LY/ARunnableS1S0410000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v1, LX/12Vv;

    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const-string v0, "Notice"

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const-string v0, "Are you sure you want to exit?"

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS103S0400000_23_I1;

    iget-object v3, p0, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0qSP;

    iget-object v5, p0, LY/ARunnableS1S0410000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v4, p0, LY/ARunnableS1S0410000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS103S0400000_23_I1;-><init>(LX/0qSP;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Ljava/lang/Number;LX/05Kr;I)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v3

    new-instance v2, LX/0qSR;

    iget-object v1, p0, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qSP;

    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v6, v1, v0}, LX/0qSR;-><init>(LX/05Kr;LX/0qSP;Ljava/lang/Number;)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit mini program failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qSP;

    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pMs;

    invoke-static {v0}, LX/0pLg;->LIZIZ(LX/0pMs;)Z

    move-result v8

    iget-object v1, p0, LY/ARunnableS1S0410000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pOx;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iput-object v1, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    :goto_0
    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v0}, LX/0pOx;->valid()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v0}, LX/0pOx;->release()V

    iget-object v1, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pMs;

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJII:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    :goto_1
    iget-object v0, v2, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :cond_1
    const/4 v5, 0x0

    :goto_3
    iget-object v4, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0pOu;

    new-instance v3, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iget-object v2, p0, LY/ARunnableS1S0410000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-boolean v1, p0, LY/ARunnableS1S0410000_23_I1;->z4:Z

    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pMs;

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-direct {v3, v2, v1, v7, v8}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ZZZ)V

    iput-object v3, v4, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pMs;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v6, v0, LX/0pMS;->LJIIIZ:I

    :cond_7
    invoke-interface {v1, v6}, LX/0pOx;->setFaceDetectSkipStep(I)V

    iget-object v2, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0pOu;

    invoke-virtual {v2}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v0}, LX/0pOx;->getEffectAudioRender()Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0pOu;->LLLIL:LX/0pJv;

    if-eqz v0, :cond_8

    iget v0, v2, LX/0pOu;->LLLZ:F

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setVolume(F)V

    iget-object v0, v2, LX/0pOu;->LLLIL:LX/0pJv;

    invoke-interface {v0}, LX/0pJv;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    move-result-object v1

    iget v0, v2, LX/0pOu;->LLLZ:F

    iput v0, v1, Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;->volumeCoeff:F

    iget-object v0, v2, LX/0pOu;->LLLIL:LX/0pJv;

    invoke-interface {v0}, LX/0pJv;->start()I

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Using Effect info "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v0}, LX/0pOx;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v0}, LX/0pOx;->getEffectVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FilterManager"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS1S0410000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, v1, LX/0pOu;->LLJLIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0410000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0410000_23_I1;->run$0(LY/ARunnableS1S0410000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0410000_23_I1;->run$1(LY/ARunnableS1S0410000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S0410000_23_I1;->$t:I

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
