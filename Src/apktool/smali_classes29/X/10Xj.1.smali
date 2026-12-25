.class public final LX/10Xj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iin;
.implements Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0isI;

.field public final LLJJIJIIJIL:LX/10Xi;

.field public final LLJJIJIL:Landroid/view/SurfaceView;

.field public final LLJJJ:F

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1Vpe;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/10Xs;

.field public LLJLIL:LX/10Xp;

.field public volatile LLJLILLLLZIIL:Ljava/lang/Integer;

.field public volatile LLJLL:LX/0zPV;

.field public LLJLLIL:LX/10Xl;

.field public LLJLLL:LX/10Xf;

.field public final LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:LX/10Xq;

.field public volatile LLLI:Ljava/lang/Runnable;

.field public volatile LLLII:Z

.field public LLLIIII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FLandroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;LX/10Xi;LX/0isI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/10Xj;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    iput-object p4, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    iput-object p2, p0, LX/10Xj;->LLJJIJIL:Landroid/view/SurfaceView;

    iput p1, p0, LX/10Xj;->LLJJJ:F

    iput-object p6, p0, LX/10Xj;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/10Xj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/10Xj;->LLJJJJLIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/10Xj;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10Xj;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/10Xj;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10Xj;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v0, LX/0zPV;->DEFAULT:LX/0zPV;

    iput-object v0, p0, LX/10Xj;->LLJLL:LX/0zPV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/10Xj;->LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/10Xj;->LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/10Xj;->LLLFFI:F

    invoke-interface {p5}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0pN7;->composerSetMode(II)I

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0qVY;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0qVY;-><init>(LX/10Xj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/10Xj;->LJ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0pN7;->setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/0zE3;
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zE3;

    return-object v0
.end method

.method public final LIZLLL()LX/0iri;
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iri;

    return-object v0
.end method

.method public final LJ()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10Xj;->LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "GoLiveParamsListener"

    const-string v0, "[SmoothPreviewDisplayLeakFix] skip initializing released preview listeners"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveAsiaBeautyGenderOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveAsiaBeautyGenderOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveAsiaBeautyGenderOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10Xj;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/10Xh;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/10Xh;-><init>(LX/10Xj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    new-instance v1, LX/10Xl;

    invoke-direct {v1, p0}, LX/10Xl;-><init>(LX/10Xj;)V

    iput-object v1, p0, LX/10Xj;->LLJLLIL:LX/10Xl;

    iget-object v0, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-interface {v0, v1}, LX/10Xi;->LIZIZ(LX/0pPd;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/10Xj;->LLLF()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/10Xj;->LJI()V

    return-void
.end method

.method public final LJI()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/10Xj;->LLLI:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/10Xj;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10Xj;->LLJJJJJIL:LX/1Vpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vpe;->LIZJ()V

    :cond_0
    iput-object v1, p0, LX/10Xj;->LLJL:LX/10Xs;

    iput-object v1, p0, LX/10Xj;->LLJLIL:LX/10Xp;

    iput-object v1, p0, LX/10Xj;->LLJLLIL:LX/10Xl;

    iput-object v1, p0, LX/10Xj;->LLJLLL:LX/10Xf;

    iput-object v1, p0, LX/10Xj;->LLJLILLLLZIIL:Ljava/lang/Integer;

    sget-object v0, LX/0zPV;->DEFAULT:LX/0zPV;

    iput-object v0, p0, LX/10Xj;->LLJLL:LX/0zPV;

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0, v1}, LX/0isI;->LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewRenderFirstFrameRemoveGaussSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewRenderFirstFrameRemoveGaussSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewRenderFirstFrameRemoveGaussSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0, v1}, LX/0isI;->LJJIJIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0, v1}, LX/0isI;->LJJIZ(Lkotlin/jvm/internal/AwS126S1100000_42_I1;)V

    :cond_1
    return-void
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0, p1}, LX/0isI;->LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLJILJIL()V
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LLJILJILJ()V
    .locals 0

    return-void
.end method

.method public final LLJILLL(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p1, p2, p4}, LX/0pN7;->setInputText(Ljava/lang/String;IILjava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final LLJJ()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHEnableDynamicGLVersionSettings;->value()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLVersion()[I

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "StickerEffectAdaptiveManager"

    const-string v0, "wrong gl version"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public final LLJJI()V
    .locals 2

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pN7;->notifyKeyboardHide(Z)I

    :cond_0
    return-void
.end method

.method public final LLJJIII([Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZJ()LX/0zE3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zE3;->LLJJIII([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJJIJI([Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 6

    invoke-virtual {p0}, LX/10Xj;->LIZJ()LX/0zE3;

    move-result-object v0

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0zE3;->LLJJIJI([Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method public final LLJJIJIIJIL(LX/0irZ;)V
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-interface {v0, p1}, LX/10Xi;->LLJJIJIIJIL(LX/0irZ;)V

    return-void
.end method

.method public final LLJJIJIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/10Xj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LLJJJ(LX/0irZ;)V
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-interface {v0, p1}, LX/10Xi;->LLJJJ(LX/0irZ;)V

    return-void
.end method

.method public final LLJJJIL(ZZZ)V
    .locals 0

    return-void
.end method

.method public final LLJJJJ(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pN7;->LLIIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLJJJJJIL(Z)V
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pfh;->LJLJJLL(Z)V

    :cond_0
    return-void
.end method

.method public final LLJJJJLIIL([Ljava/lang/String;[Ljava/lang/String;[F)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZJ()LX/0zE3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0zE3;->LLJJJJLIIL([Ljava/lang/String;[Ljava/lang/String;[F)V

    :cond_0
    return-void
.end method

.method public final LLJJL(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAIBeautyParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#setTTLH"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Pfh;->LJLJJLL(Z)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "colorCorrectionSetting"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, LX/0Pfh;->LLLILZJ(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 2

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Pfh;->LJLJJLL(Z)V

    :cond_0
    return-void
.end method

.method public final LLJL(IIIILjava/lang/String;II)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LLJLIL()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLILLLLZIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/10Xj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LLJLL([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZJ()LX/0zE3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0zE3;->LLJLL([Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJLLIL([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZJ()LX/0zE3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0zE3;->LJIIJ([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJLLL([Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZJ()LX/0zE3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zE3;->LIZLLL([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJZ()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "GoLiveParamsListener"

    const-string v0, "[SmoothPreviewDisplayLeakFix] release preview display"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10Xi;->LJII(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/10Xj;->LLLI:Ljava/lang/Runnable;

    return-void
.end method

.method public final LLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLF()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Xj;->LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "GoLiveParamsListener"

    const-string v0, "[SmoothPreviewDisplayLeakFix] release preview listeners"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveAsiaBeautyGenderOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveAsiaBeautyGenderOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveAsiaBeautyGenderOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10Xj;->LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/10Xj;->LLL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-interface {v0, v2}, LX/10Xi;->LJIIIZ(Ljava/lang/String;)I

    iput v1, p0, LX/10Xj;->LLLIIII:I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/10Xj;->LLL:Ljava/lang/String;

    iget-object v0, p0, LX/10Xj;->LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v1, p0, LX/10Xj;->LLJLLIL:LX/10Xl;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-interface {v0, v1}, LX/10Xi;->LJ(LX/0pPd;)V

    :cond_3
    iget-object v0, p0, LX/10Xj;->LLJLLL:LX/10Xf;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/10Xj;->LLJJJ(LX/0irZ;)V

    :cond_4
    invoke-virtual {p0}, LX/10Xj;->LJI()V

    return-void
.end method

.method public final LLLFF(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0, v1, p2}, LX/0isI;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    const/4 v0, 0x2

    invoke-interface {v1, v0, p2}, LX/0isI;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LLLFFI(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final LLLFZ(LX/10Xq;)V
    .locals 1

    iput-object p1, p0, LX/10Xj;->LLLFZ:LX/10Xq;

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIIJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    :cond_0
    return-void
.end method

.method public final LLLI(LX/0itQ;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "x"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "w"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "h"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :try_start_0
    iget-object v1, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    new-instance v0, LX/10Xo;

    invoke-direct {v0, p1}, LX/10Xo;-><init>(LX/0itQ;)V

    invoke-interface {v1, v2, v0}, LX/0isI;->LJJIJIIJIL(Landroid/os/Bundle;LX/0pL7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0itQ;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final LLLII()LX/0pN7;
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIIII(Z)V
    .locals 0

    return-void
.end method

.method public final LLLIIIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLIIIL()F
    .locals 1

    iget v0, p0, LX/10Xj;->LLJJJ:F

    return v0
.end method

.method public final LLLIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLIILIL(Landroid/view/MotionEvent;II)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v2, p2, p3, v1, v0}, LX/0isI;->setFocusAreas(IIII)V

    :cond_0
    return-void
.end method

.method public final LLLIL(LX/10Xp;)V
    .locals 2

    iput-object p1, p0, LX/10Xj;->LLJLIL:LX/10Xp;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/10Xj;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/10Xj;->LLJLL:LX/0zPV;

    invoke-interface {p1, v1, v0}, LX/10Xp;->LIZ(ZLX/0zPV;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLILZ()V
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJJJJIL:LX/1Vpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vpe;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LLLILZJ(LY/ARunnableS68S0100000_19_I1;)V
    .locals 1

    iget-boolean v0, p0, LX/10Xj;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LY/ARunnableS68S0100000_19_I1;->run()V

    return-void

    :cond_0
    iput-object p1, p0, LX/10Xj;->LLLI:Ljava/lang/Runnable;

    return-void
.end method

.method public final LLLILZLLLI(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/10Xj;->LLLF()V

    :cond_0
    iget-object v2, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    if-eqz v2, :cond_1

    const-string v1, "bpea-go_live_destroy_video"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/10Xi;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCoreInitUtil()LX/0JKP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JKP;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLIZZ([Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 6

    invoke-virtual {p0}, LX/10Xj;->LIZJ()LX/0zE3;

    move-result-object v0

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0zE3;->LJFF([Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method public final LLLJ(LX/10Xs;)V
    .locals 2

    iput-object p1, p0, LX/10Xj;->LLJL:LX/10Xs;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/10Xj;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/10Xj;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    invoke-interface {p1, v0}, LX/10Xs;->onResult(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final LLLJIL(Lcom/bytedance/bpea/basics/Cert;LX/0iip;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0iip;->LIZ(Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/10Xj;->LLJJJJJIL:LX/1Vpe;

    if-nez v3, :cond_1

    new-instance v3, LX/1Vpe;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/1Vpe;-><init>(LX/0xXp;)V

    iput-object v3, p0, LX/10Xj;->LLJJJJJIL:LX/1Vpe;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Xj;->LLLF:Z

    new-instance v2, LX/10Xm;

    invoke-direct {v2, p2}, LX/10Xm;-><init>(LX/0iip;)V

    new-instance v1, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(LX/10Xj;Lcom/bytedance/bpea/basics/Cert;I)V

    invoke-virtual {v3, v2, v1}, LX/1Vpe;->LIZLLL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLJL([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZJ()LX/0zE3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0zE3;->LJIIIIZZ([Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final closeCamera(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closeCamera, cameraCapture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoLiveParamsListener"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/10Xi;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Xj;->LLLF:Z

    return-void
.end method

.method public final composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZJ()LX/0zE3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0zE3;->composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZJ()LX/0zE3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p1, p2}, LX/0zE3;->LJII(FLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAvgExpTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getCameraInfo()I
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getExposureCompensationRange()I

    move-result v0

    return v0
.end method

.method public final getCameraParams()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LJLZ()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "colorCorrectionSetting"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    move-object v3, v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCameraParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#GoLiveParams"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final hideBottomTab()V
    .locals 2

    iget-object v1, p0, LX/10Xj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/10Xj;->LLLFZ:LX/10Xq;

    if-eqz v1, :cond_1

    invoke-static {p2, p4, p5, p3}, LX/0pQj;->LIZ(IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/10Xq;->LIZ(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/10Xj;->LLLFZ:LX/10Xq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/10Xq;->LIZ(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iput-object v2, p0, LX/10Xj;->LLLFZ:LX/10Xq;

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v2, p0, LX/10Xj;->LLLFZ:LX/10Xq;

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0, p0}, LX/0Pfh;->LLLI(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, LX/10Xj;->LLLFZ:LX/10Xq;

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0Pfh;->LLLI(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    :cond_3
    throw v1
.end method

.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 10

    move-object/from16 v8, p9

    move-wide/from16 v6, p7

    move/from16 v5, p6

    move v3, p3

    move v2, p2

    move-object/from16 v9, p12

    move-object v1, p1

    move v4, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, LX/10Xj;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V

    return-void
.end method

.method public final openCamera(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 4

    iget-object v0, p0, LX/10Xj;->LLJJJJJIL:LX/1Vpe;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Vpe;->LIZIZ:Z

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openCamera, cameraCapture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoLiveParamsListener"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10Xj;->LLJJIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_1
    iget-object v0, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-interface {v0, p1, v3}, LX/10Xi;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    iput-boolean v2, p0, LX/10Xj;->LLLF:Z

    return-void
.end method

.method public final processLongPressEvent(FF)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZLLL()LX/0iri;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0pN9;

    invoke-virtual {v0, p1, p2}, LX/0pN9;->processLongPressEvent(FF)V

    :cond_0
    return-void
.end method

.method public final processPanEvent(FFFFF)V
    .locals 6

    invoke-virtual {p0}, LX/10Xj;->LIZLLL()LX/0iri;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0pN9;

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0pN9;->processPanEvent(FFFFF)V

    :cond_0
    return-void
.end method

.method public final processRotationEvent(FF)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZLLL()LX/0iri;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0pN9;

    invoke-virtual {v0, p1, p2}, LX/0pN9;->processRotationEvent(FF)V

    :cond_0
    return-void
.end method

.method public final processScaleEvent(FF)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZLLL()LX/0iri;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0pN9;

    invoke-virtual {v0, p1, p2}, LX/0pN9;->processScaleEvent(FF)V

    :cond_0
    return-void
.end method

.method public final processTouchDownEvent(FFI)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZLLL()LX/0iri;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0pN9;

    invoke-virtual {v0, p1, p2, p3}, LX/0pN9;->processTouchDownEvent(FFI)V

    :cond_0
    return-void
.end method

.method public final processTouchEvent(FF)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZLLL()LX/0iri;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0pN9;

    invoke-virtual {v0, p1, p2}, LX/0pN9;->processTouchEvent(FF)V

    :cond_0
    return-void
.end method

.method public final processTouchEventWithTouchType(JFFFFII)V
    .locals 9

    invoke-virtual {p0}, LX/10Xj;->LIZLLL()LX/0iri;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0pN9;

    move/from16 v8, p8

    move/from16 v7, p7

    move v5, p5

    move v4, p4

    move v3, p3

    move v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0pN9;->processTouchEventWithTouchType(JFFFFII)V

    :cond_0
    return-void
.end method

.method public final processTouchUpEvent(FFI)V
    .locals 1

    invoke-virtual {p0}, LX/10Xj;->LIZLLL()LX/0iri;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0pN9;

    invoke-virtual {v0, p1, p2, p3}, LX/0pN9;->processTouchUpEvent(FFI)V

    :cond_0
    return-void
.end method

.method public final scaleCamera(Landroid/view/ScaleGestureDetector;)Ljava/lang/Boolean;
    .locals 4

    iget v1, p0, LX/10Xj;->LLLFFI:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->LJJJJL()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/10Xj;->LLLFFI:F

    :cond_0
    iget v0, p0, LX/10Xj;->LLLFFI:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget v2, p0, LX/10Xj;->LLLFFI:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget v0, p0, LX/10Xj;->LLLFF:F

    add-float/2addr v2, v0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_3

    move v3, v2

    :cond_3
    iput v3, p0, LX/10Xj;->LLLFF:F

    iget v1, p0, LX/10Xj;->LLLFFI:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_4

    move v3, v1

    :cond_4
    iput v3, p0, LX/10Xj;->LLLFF:F

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0, v3}, LX/0isI;->LIZJ(F)I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final sendEffectMsg(IJJLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v2

    if-eqz v2, :cond_0

    long-to-int v1, p2

    long-to-int v0, p4

    invoke-interface {v2, p1, v1, v0, p6}, LX/0pN7;->sendEffectMsg(IIILjava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final setExposureCompensation(I)V
    .locals 2

    iget-object v1, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    int-to-float v0, p1

    invoke-interface {v1, v0}, LX/0isI;->setExposureCompensation(F)V

    return-void
.end method

.method public final setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pN7;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final showBottomTab()V
    .locals 2

    iget-object v1, p0, LX/10Xj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final startVideoCapture()V
    .locals 2

    iget-object v0, p0, LX/10Xj;->LLJJJJJIL:LX/1Vpe;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1Vpe;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startVideoCapture, cameraCapture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoLiveParamsListener"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-interface {v0}, LX/10Xi;->startVideoCapture()V

    return-void
.end method
