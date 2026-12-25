.class public LY/AfS115S0200000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS115S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "SoundEffectRepository@9056.fetchRemoteData$2$ignored$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectResponse;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectResponse;->effectList:Ljava/util/List;

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z7v;

    invoke-virtual {v0}, LX/0z7v;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z7v;

    invoke-virtual {v0}, LX/0z7v;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z7v;

    invoke-virtual {v0}, LX/0z7v;->LJFF()V

    :goto_0
    iget-object v1, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    new-instance v4, LX/0TLC;

    const-string v5, "sound_effect"

    const-string v6, "sound_effect"

    const/4 v7, 0x0

    const/16 p1, 0xf8

    move-object v8, v7

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v4 .. v12}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    new-instance v1, LX/0z0H;

    const-string v0, "empty data from remote"

    invoke-direct {v1, v0}, LX/0z0H;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveGoalBackgroundDialogFragment@f67c.onViewCreated$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1Vwd;

    iget v1, p1, LX/1Vwd;->LIZ:I

    const/16 v0, 0xce

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->XY(Z)V

    iget-object v3, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    iget-object v1, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string p1, "EcCompleteHandler@aa35.handle$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10GR;

    iget-object p0, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/10GD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/10GD;->LJI:LX/1QpC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v0, "EcPaymentCredentialRequestHandler@ba16.handle$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/10GD;

    sget-object v2, LX/10Gd;->LIZ:LX/10Gd;

    iget-object v1, v3, LX/10GD;->LIZIZ:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/10Gd;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    sget-object p0, LX/10GN;->LIZJ:LX/10GT;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/10GD;->LJI:LX/1QpC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    :goto_0
    iget-object v4, v3, LX/10GD;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS7S1300000_27_I1;

    const/4 p1, 0x4

    invoke-direct/range {v1 .. v6}, LY/ARunnableS7S1300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v3}, LX/10GN;->LIZJ(LX/10GD;)V

    :cond_1
    const-string v0, "EcPaymentCredentialRequestHandler@ba16.handle$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final accept$12(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "EcPaymentCredentialRequestHandler@ba16.handle$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/10Fv;

    instance-of v0, p1, LX/10Fo;

    if-eqz v0, :cond_0

    check-cast p1, LX/10Fo;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/10Fo;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10GD;

    invoke-static {v0}, LX/10GN;->LIZIZ(LX/10GD;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "EcPaymentCredentialRequestHandler@ba16.handle$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10GD;

    invoke-static {p0}, LX/10GN;->LIZIZ(LX/10GD;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EffectHouseHelper@db0c.getDesignerInfo$ignored$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "EffectHouseHelper_getUserInfoById"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zC3;

    iget-object v3, v4, LX/0zC3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS12S1200000_27_I1;

    iget-object v1, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x6

    invoke-direct {v2, v4, p1, v1, v0}, LY/ARunnableS12S1200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zC3;

    iget-object v3, v4, LX/0zC3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x39

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/142r;

    invoke-virtual {v0}, LX/142r;->LJIIIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/142r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/05XK;

    iget-object v0, v0, LX/142r;->LIZ:Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/142r;

    invoke-virtual {v0}, LX/142r;->LJIIIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 11

    iget-object v4, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;

    iget-object v5, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0zDS;

    check-cast p1, Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "StickerImageUploader@712f.uploadIfNeeded$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compress file fail->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0zDS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerImageUploader"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZJ:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZIZ()V

    :cond_0
    new-instance v8, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    invoke-direct {v8}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;-><init>()V

    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedFile;

    const-string v0, "image/jpeg"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/retrofit2/mime/TypedFile;-><init>(Ljava/lang/String;Ljava/io/File;)V

    const-string v0, "data"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;->addPart(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadStickerImageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadStickerImageApi;

    iget-wide v9, v5, LX/0zDS;->LIZJ:J

    iget-wide p0, v5, LX/0zDS;->LIZLLL:J

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadStickerImageApi;->upload(Lcom/bytedance/retrofit2/mime/TypedOutput;JJ)LX/06pK;

    move-result-object v1

    const-string v0, "broadcast_sticker_upload"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS115S0200000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v4, v5, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS115S0200000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v5, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZ:LX/08vy;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$6"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/142r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/05XK;

    iget-object v0, v0, LX/142r;->LIZ:Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SearchAidSurveyApiManager@cf3.uploadSurveyData$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;

    iget-object p0, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0zDS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "StickerImageUploader@712f.uploadIfNeeded$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compress file  throw error->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zDS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerImageUploader"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZJ:Z

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v1, v0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;

    iget-object v3, v0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zDS;

    check-cast v4, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "StickerImageUploader@712f.uploadIfNeeded$1L$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "upload sticker success pic->"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0zDS;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "StickerImageUploader"

    invoke-static {v0, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/0zDS;->LIZIZ:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->getUploadEffectRelatedLog()LX/0TAG;

    iget-object v2, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadResponse;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadResponse;->url:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0TAH;->LJI(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZJ:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZIZ()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v3

    sget-object v2, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TKz;->LJZL()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->getUploadEffectRelatedLog()LX/0TAG;

    iget-object v2, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadResponse;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadResponse;->url:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0TAH;->LJI(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v3

    const-string v2, "livebackground"

    invoke-interface {v3, v2}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    sget-object v2, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TKz;->LJZL()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->getUploadEffectRelatedLog()LX/0TAG;

    move-result-object v3

    iget-object v2, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadResponse;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/effect/StickerImageUploader$UploadResponse;->url:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, LX/0TAH;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2}, LX/0TKz;->getEffectId()J

    move-result-wide v10

    invoke-interface {v2}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    invoke-interface {v2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/0zCI;->LJI:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v6, v2

    const-class v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result p0

    new-instance v9, Lwebcast/api/room/Modification;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v2, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v28, 0x1

    const-string p1, ""

    const-wide/16 v14, 0x8

    move-object/from16 v17, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    invoke-direct/range {v9 .. v31}, Lwebcast/api/room/Modification;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JILjava/lang/String;)V

    invoke-static {}, LX/0TAH;->LIZJ()J

    move-result-wide v3

    new-array v5, v5, [Lwebcast/api/room/Modification;

    aput-object v9, v5, v0

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v4, v5, v2, v2}, LX/0TAH;->LJIIJ(JLjava/util/List;Lwebcast/api/room/ColorCorrections;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    goto :goto_1
.end method

.method public static final accept$5(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;

    iget-object p0, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0zDS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "StickerImageUploader@712f.uploadIfNeeded$1L$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload sticker fail pic->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zDS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerImageUploader"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZJ:Z

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v6, "StickerGiftEffectComposerImpl@71e0.startPlayStickerGift$cont$1$temp$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zK6;

    iget-object v7, v2, LX/0zK6;->LIZJ:LX/0isI;

    if-eqz v7, :cond_0

    const-string v8, "live_cross_screen_gift_sei"

    iget-object v9, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v13, "1610666010"

    move v12, v10

    invoke-interface/range {v7 .. v13}, LX/0isI;->LJJJJ(Ljava/lang/String;Lorg/json/JSONObject;IZZLjava/lang/String;)Z

    move-result v5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CROSS_SEI_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zK6;

    iget-object v2, v2, LX/0zK6;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zK6;

    iget-object v2, v2, LX/0zK6;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " addSeiFieldV2; write index: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; status: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v6, p1

    const-string v7, "ImageEditPreviewComponent@fb6c.startUploadFrameAndUnderstandingTasks$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "normal return frame results result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "PreEmbTaskManager"

    invoke-static {v5, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1HSR;->LIZ:LX/1HSR;

    iget-object v0, v4, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1HSR;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, LX/1HSR;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->jd()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ye4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "studio_fix_not_need_pre_request_music_in_panel"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "not need preload music in ImageEditPreviewComponent"

    invoke-static {v5, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    sget-object v1, LX/1HRR;->LIZ:LX/1HRR;

    iget-object v0, v4, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->jd()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 p1, 0x3fe

    move-object v13, v12

    move v14, v11

    move-wide v15, v9

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 p0, v11

    invoke-static/range {v8 .. v21}, LX/19GO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZLjava/lang/Long;Ljava/lang/Long;ZJZLjava/util/Map;Lkotlin/jvm/internal/AwS521S0100000_31_I1;ZI)LX/1952;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HRR;->LJIIIZ(LX/1952;)V

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecommendDescApi@bf84.requestInspirationText$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;->statusCode:Ljava/lang/Integer;

    const-string v3, "ai_chat inspiration_text"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_chat inspiration_text status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zWv;->NO_RESULT_RETURN:LX/0zWv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "ai_chat inspiration_text success"

    invoke-virtual {v1, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$9(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RecommendDescApi@bf84.requestPhotoLabel$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RequestLabelResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RequestLabelResponse;->labels:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    const-string v2, "ai_tip label"

    if-eqz v1, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "ai_tip photo_text_description/label success"

    invoke-virtual {v1, v2, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS115S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "ai_tip photo_text_description/label no data return"

    invoke-virtual {v1, v2, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS115S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zWv;->NO_RESULT_RETURN:LX/0zWv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RequestLabelResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2e1106

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS115S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$0(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$1(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$2(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$3(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$4(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$5(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$6(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$7(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$8(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$9(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$10(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$11(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$12(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$13(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$14(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$15(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$16(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$17(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$18(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$19(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$20(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS115S0200000_27_I1;

    invoke-static {v0, p1}, LY/AfS115S0200000_27_I1;->accept$21(LY/AfS115S0200000_27_I1;Ljava/lang/Object;)V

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
