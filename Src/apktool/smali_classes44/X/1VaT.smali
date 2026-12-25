.class public LX/1VaT;
.super LX/1VVF;
.source "SourceFile"

# interfaces
.implements LX/0xXp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0xXp;",
        ">",
        "LX/1VVF<",
        "TT;>;",
        "LX/0xXp;"
    }
.end annotation


# instance fields
.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:LX/1VaX;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/1VbC;LX/1VVf;LX/1VVe;LX/017i;LX/1VVg;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;",
            "LX/1VbC;",
            "LX/1VVf;",
            "LX/1VVe;",
            "LX/017i<",
            "LX/1VVG;",
            ">;",
            "LX/1VVg;",
            ")V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v9, v8

    invoke-direct/range {v0 .. v9}, LX/1VaT;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/1VbC;LX/1VVf;LX/1VVe;LX/017i;LX/1VVg;LX/1Rjj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/1VbC;LX/1VVf;LX/1VVe;LX/017i;LX/1VVg;LX/1Rjj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;",
            "LX/1VbC;",
            "LX/1VVf;",
            "LX/1VVe;",
            "LX/017i<",
            "LX/1VVG;",
            ">;",
            "LX/1VVg;",
            "LX/1Rjj;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p9}, LX/1VVF;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/1VbC;LX/1VVf;LX/1VVe;LX/017i;LX/1VVg;LX/1Rjj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VaT;->c:Z

    iput-boolean v0, p0, LX/1VaT;->d:Z

    iput-boolean v0, p0, LX/1VaT;->k:Z

    return-void
.end method

.method public static synthetic Ae(ZLcom/ss/android/vesdk/VEDisplaySettings$Builder;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1, p0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->enableReducePerFrameCallbackOptimization(Z)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic Dd(LX/1VaT;)V
    .locals 0

    invoke-static {p0}, LX/1VaT;->uf(LX/1VaT;)V

    return-void
.end method

.method public static synthetic De(LX/1VaT;I)V
    .locals 1

    const-string v0, "CameraLogicComponent@6fc1.handleCameraOpen$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1VaT;->xe(I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Ie(LX/1VaT;I)V
    .locals 1

    const-string v0, "CameraLogicComponent@6fc1.handleCameraOpen$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1VVF;->U7(I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Je(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic Od(LX/1VaT;I)V
    .locals 0

    invoke-static {p0, p1}, LX/1VaT;->De(LX/1VaT;I)V

    return-void
.end method

.method public static synthetic Qe(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopPreviewAsync ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic Ud(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/1VaT;->lf(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic be(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/1VaT;->Qe(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cf(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic de(LX/1VaT;I)V
    .locals 0

    invoke-static {p0, p1}, LX/1VaT;->Ie(LX/1VaT;I)V

    return-void
.end method

.method public static synthetic ee(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/1VaT;->cf(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ge(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/1VaT;->Je(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ie(LX/1VaT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/vesdk/VERecorder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/1VaT;->mf(LX/1VaT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/vesdk/VERecorder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lf(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopPreviewAsync ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic mf(LX/1VaT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/vesdk/VERecorder;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x41a

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1VVF;->LLLLLZIL:LX/1Rjj;

    if-eqz v1, :cond_0

    const-string v0, "first_frame_captured_to_effect_first_frame"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    iget-object v0, p0, LX/1VVF;->LLLLLZIL:LX/1Rjj;

    invoke-interface {v0}, LX/1Rjk;->end()V

    :cond_0
    invoke-virtual {p0}, LX/1VVF;->Yb()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FIRST_FRAME_SCREEN:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p3}, LX/1VVF;->Wb(ILjava/lang/String;)V

    invoke-direct {p0}, LX/1VaT;->yf()V

    iget-object p0, p0, LX/1VVF;->LLLLLZIL:LX/1Rjj;

    if-eqz p0, :cond_1

    const-string v1, "surface_set_to_first_frame_render"

    const-string v0, "first_frame_captured_to_first_frame_render"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic qf(LX/1VaT;IF)V
    .locals 5

    const-string v4, "CameraLogicComponent@6fc1.lambda$openCamera$2$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1VVF;->LLJLLIL:LX/025S;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic tf(IF)V
    .locals 2

    iget-object v1, p0, LX/1VVF;->LLLLIILLL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v0, LX/1Vab;

    invoke-direct {v0, p0, p1, p2}, LX/1Vab;-><init>(LX/1VaT;IF)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic ud(ZLcom/ss/android/vesdk/VEDisplaySettings$Builder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/1VaT;->Ae(ZLcom/ss/android/vesdk/VEDisplaySettings$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uf(LX/1VaT;)V
    .locals 3

    const-string v2, "CameraLogicComponent@6fc1.tryInitAudioCaptureAfterFirstFrame$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0}, LX/1Vda;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1VaT;->Bt0()LX/1VaU;

    move-result-object v0

    invoke-virtual {v0}, LX/1VaU;->LIZLLL()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private we()LX/1VaW;
    .locals 1

    iget-object v0, p0, LX/1VaT;->i:LX/1VaX;

    iget-object v0, v0, LX/1VaX;->LIZIZ:LX/1VaW;

    return-object v0
.end method

.method public static synthetic xd(LX/1VaT;IF)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1VaT;->qf(LX/1VaT;IF)V

    return-void
.end method

.method private yf()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PostFrameAudioCaptureInitAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1VVF;->LLLLIILLL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public Bt0()LX/1VaU;
    .locals 1

    iget-object v0, p0, LX/1VaT;->i:LX/1VaX;

    iget-object v0, v0, LX/1VaX;->LIZLLL:LX/1VaU;

    return-object v0
.end method

.method public Ci2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VaT;->h:Z

    return-void
.end method

.method public E8(Landroid/view/Surface;)V
    .locals 5

    invoke-super {p0, p1}, LX/1VVF;->E8(Landroid/view/Surface;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraLogicComponent => surfaceCreated"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1VaT;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v1

    iget-object v0, p0, LX/1VVF;->LLZLLIL:LX/1VWA;

    invoke-interface {v1, v0}, LX/1VcV;->LJJI(LX/1VWB;)V

    invoke-virtual {p0}, LX/1VVF;->q9()V

    invoke-virtual {p0}, LX/1VVF;->l9()V

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VVF;->LLLJIL:Landroid/view/Surface;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LX/1VVF;->Hc()V

    :cond_1
    iput-object p1, p0, LX/1VVF;->LLLJIL:Landroid/view/Surface;

    iget-boolean v0, p0, LX/1VaT;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, LX/1VVF;->X6()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraLogicComponent => decouple group1: startDecoupledPreview at surfaceCreated"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VVF;->ed()V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1VVF;->X6()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1VVF;->h6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraLogicComponent => decouple pending recovery: startDecoupledPreview at surfaceCreated"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VVF;->ed()V

    :cond_4
    iget-boolean v0, p0, LX/1VaT;->d:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VaT;->d:Z

    iget-boolean v0, p0, LX/1VaT;->f:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1VVF;->Qb()V

    :cond_5
    return-void

    :cond_6
    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/1VaT;->d:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJIZ:Z

    if-nez v0, :cond_3

    :cond_7
    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v4

    invoke-virtual {p0}, LX/1VVF;->P6()Landroid/view/Surface;

    move-result-object v3

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    new-instance v1, LY/AObjectS103S0000000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    invoke-interface {v4, v3, v2, v1}, LX/1VcV;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public Ey2(ZLX/1EhU;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", arConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", policyPlaceHolder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_NAME_SWITCH_AR_MODE"

    invoke-static {v0, v1}, LX/1VVm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/1VVF;->Ey2(ZLX/1EhU;Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public FX(IIZZLX/0PXs;Z)V
    .locals 7

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v0

    move v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/1VpO;->LJJLIIIJILLIZJL(IIZZLX/0PXs;Z)V

    return-void
.end method

.method public G8()V
    .locals 4

    iget-object v0, p0, LX/1VVF;->LLLLLILLIL:LX/1VVf;

    invoke-interface {v0}, LX/1VVf;->LIZ()V

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LJI()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    iget-boolean v0, p0, LX/1VaT;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1VaT;->we()LX/1VaW;

    move-result-object v1

    iget-boolean v0, p0, LX/1VVF;->LLLLLLLZIL:Z

    invoke-virtual {v1, v2, v0}, LX/1VaW;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    iget-object v1, p0, LX/1VVF;->LLLFZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraLogicComponent => surfaceDestroyed, stopPreviewAsync called()"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1VaT;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VVF;->Qc()V

    :cond_1
    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v3

    iget-boolean v2, p0, LX/1VVF;->LLLLLLLZIL:Z

    new-instance v1, LY/AObjectS103S0000000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    invoke-interface {v3, v1, v2}, LX/1VcV;->LJIJI(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    invoke-virtual {p0}, LX/1VVF;->hd()V

    return-void
.end method

.method public H8()V
    .locals 7

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraLogicComponent => surfaceCreated"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v1

    iget-object v0, p0, LX/1VVF;->LLZLLIL:LX/1VWA;

    invoke-interface {v1, v0}, LX/1VcV;->LJJI(LX/1VWB;)V

    invoke-virtual {p0}, LX/1VVF;->q9()V

    invoke-virtual {p0}, LX/1VVF;->l9()V

    invoke-virtual {p0}, LX/1VVF;->X6()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/1VVF;->h6()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraLogicComponent => decouple group"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": startDecoupledPreview at surfaceTextureCreated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VVF;->ed()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1VaT;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/1VaT;->d:Z

    iget-boolean v0, p0, LX/1VaT;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VVF;->Qb()V

    :cond_2
    return-void

    :cond_3
    if-nez v3, :cond_1

    :cond_4
    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v4

    iget-object v3, p0, LX/1VVF;->LLLJIL:Landroid/view/Surface;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    new-instance v1, LY/AObjectS103S0000000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    invoke-interface {v4, v3, v2, v1}, LX/1VcV;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/1VaT;->we()LX/1VaW;

    move-result-object v6

    iget-object v0, p0, LX/1VVF;->LLLLLILLIL:LX/1VVf;

    invoke-interface {v0}, LX/1VVf;->LIZ()V

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LJIIIIZZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1Sgs;

    invoke-direct {v4, v1, v1}, LX/1Sgs;-><init>(II)V

    new-instance v3, LX/1Vat;

    iget-object v2, v6, LX/1VaW;->LIZJ:LX/1VaV;

    const-string v1, "action_name_init_camera"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1VaV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;

    move-result-object v0

    invoke-direct {v3, v0, v5}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/1Vax;

    iget-object v0, v6, LX/1VaW;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v3}, LX/1Vax;-><init>(Ljava/lang/String;LX/1Sgs;LX/1Vat;)V

    invoke-virtual {v6, v1}, LX/1Vaw;->LIZ(LX/1Vax;)V

    return-void
.end method

.method public Hr2(ZLcom/bytedance/bpea/basics/Cert;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, LX/1VaT;->uc1(ZLcom/bytedance/bpea/basics/Cert;ZZ)V

    return-void
.end method

.method public Ib()V
    .locals 3

    const v0, 0x3006b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {p0}, LX/1VVF;->Y8()V

    invoke-virtual {p0}, LX/1VVF;->jd()V

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v1

    new-instance v0, LX/1Vaa;

    invoke-direct {v0, p0}, LX/1Vaa;-><init>(LX/1VaT;)V

    invoke-interface {v1, v0}, LX/1VcV;->LJIIL(LX/038Z;)V

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1VVF;->A9()V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public Ik1(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VaT;->c:Z

    return-void
.end method

.method public J7(IILjava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/1VaT;->wf(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public MO0(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v1

    new-instance v0, LX/1Vac;

    invoke-direct {v0, p1}, LX/1Vac;-><init>(Z)V

    invoke-interface {v1, v0}, LX/0xaa;->LJJIJIIJIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public N7(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/1VaT;->wf(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public O52(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VaT;->g:Z

    invoke-virtual {p0}, LX/1VaT;->Bt0()LX/1VaU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1VaU;->LJI(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public U7(I)V
    .locals 2

    invoke-virtual {p0}, LX/1VVF;->Kg1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VVF;->X6()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraLogicComponent => decouple group3: startDecoupledPreview at cameraOpen callback"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VVF;->LLLJIL:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VVF;->ed()V

    :cond_1
    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v1}, LX/0Bxc;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_3

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v1}, LX/0Bxc;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/1VaT;->xe(I)V

    return-void
.end method

.method public W7(IILjava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/1VaT;->wf(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public X6()I
    .locals 1

    sget-object v0, LX/1Rj9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public gp(ZLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, LX/1VVF;->LLIIIL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lp1o/q;->LIZIZ()Lp1o/q;

    move-result-object v1

    :goto_0
    iput-boolean p1, v1, Lp1o/q;->LIZIZ:Z

    invoke-virtual {p0}, LX/1VaT;->Bt0()LX/1VaU;

    move-result-object v0

    invoke-virtual {v0, v1, p2, p3}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lp1o/q;->LIZ()Lp1o/q;

    move-result-object v1

    goto :goto_0
.end method

.method public hd()V
    .locals 8

    iget-object v0, p0, LX/1VVF;->LLLLLILLIL:LX/1VVf;

    invoke-interface {v0}, LX/1VVf;->LIZ()V

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LJ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v7

    iget-boolean v0, p0, LX/1VaT;->h:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1VaT;->we()LX/1VaW;

    move-result-object v5

    iget-boolean v0, p0, LX/1VVF;->LLLLLLLZIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1Sgs;

    invoke-direct {v4, v6, v6}, LX/1Sgs;-><init>(II)V

    new-instance v3, LX/1Vat;

    iget-object v2, v5, LX/1VaW;->LIZJ:LX/1VaV;

    new-instance v1, Lkfl/d;

    invoke-direct {v1, v0}, Lkfl/d;-><init>(Z)V

    const-string v0, "action_name_close_camera"

    invoke-virtual {v2, v1, v0}, LX/1VaV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;

    move-result-object v0

    invoke-direct {v3, v0, v7}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/1Vax;

    iget-object v0, v5, LX/1VaW;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v3}, LX/1Vax;-><init>(Ljava/lang/String;LX/1Sgs;LX/1Vat;)V

    invoke-virtual {v5, v1}, LX/1Vaw;->LIZ(LX/1Vax;)V

    :cond_0
    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LJJIIJ()V

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v1

    iget-object v0, p0, LX/1VVF;->LLZLLIL:LX/1VWA;

    invoke-interface {v1, v0}, LX/1VcV;->LJJIIZ(LX/1VWB;)V

    iput-boolean v6, p0, LX/1VVF;->LLLLL:Z

    iget-object v1, p0, LX/1VVF;->LLJJIJIL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public kH(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1VVF;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->s5(Z)V

    return-void
.end method

.method public kR0()LX/1Vav;
    .locals 1

    iget-object v0, p0, LX/1VaT;->i:LX/1VaX;

    iget-object v0, v0, LX/1VaX;->LIZJ:LX/1Vav;

    return-object v0
.end method

.method public ke()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public lC0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VaT;->i:LX/1VaX;

    iget-object v4, v0, LX/1VaX;->LJ:Ljfl/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SensitiveApiManagement: reset SensitiveApiContext: contextTypes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, Ljfl/k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Ljfl/k;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, Ljfl/k;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public md1(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1VVF;->ac(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public np2(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1VVF;->LLIIIL()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lp1o/q;->LIZ()Lp1o/q;

    move-result-object v1

    iput-boolean v2, v1, Lp1o/q;->LIZIZ:Z

    invoke-virtual {p0}, LX/1VaT;->Bt0()LX/1VaU;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lp1o/q;->LIZIZ()Lp1o/q;

    move-result-object v1

    iput-boolean v2, v1, Lp1o/q;->LIZIZ:Z

    invoke-virtual {p0}, LX/1VaT;->Bt0()LX/1VaU;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, LX/1VaU;->LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    return-void
.end method

.method public od0(ZLcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, LX/1VaT;->vJ1(ZLcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, LX/1VVF;->onDestroy()V

    iget-boolean v0, p0, LX/1VaT;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v4

    iget-boolean v3, p0, LX/1VVF;->LLLLLLLZIL:Z

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->CLOSE_CAMERA_COMPONENT_ON_DESTROY:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Llfl/a;->LIZLLL(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public onPause()V
    .locals 10

    invoke-super {p0}, LX/01eG;->onPause()V

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJIJLIJ:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iput-boolean v9, p0, LX/1VaT;->j:Z

    :cond_0
    iget-boolean v0, p0, LX/1VaT;->h:Z

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-boolean v4, p0, LX/1VVF;->LLLLLLLZIL:Z

    sget-object v3, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v2, LX/1VcH;->CLOSE_CAMERA_ON_PAUSE:LX/1VcH;

    sget-object v1, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v3, v2, v1}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v7}, LX/1VVF;->ic(ZLcom/bytedance/bpea/basics/Cert;Z)V

    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v6

    invoke-virtual {v3, v2, v1}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1Sgs;

    invoke-direct {v4, v8, v8}, LX/1Sgs;-><init>(II)V

    new-instance v3, LX/1Vat;

    iget-object v2, v6, Llfl/a;->LIZJ:LX/1VaV;

    new-instance v1, LX/1Vao;

    invoke-direct {v1, v9}, LX/1Vao;-><init>(Z)V

    const-string v0, "action_name_stop_preview"

    invoke-virtual {v2, v1, v0}, LX/1VaV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;

    move-result-object v0

    invoke-direct {v3, v0, v5}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/1Vax;

    iget-object v0, v6, Llfl/a;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v3}, LX/1Vax;-><init>(Ljava/lang/String;LX/1Sgs;LX/1Vat;)V

    invoke-virtual {v6, v1}, LX/1Vaw;->LIZ(LX/1Vax;)V

    :cond_1
    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v6

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->STOP_AUDIO_CAMERA_LOGIC_PAUSE:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1Sgs;

    invoke-direct {v4, v7, v8}, LX/1Sgs;-><init>(II)V

    new-instance v3, LX/1Vat;

    iget-object v2, v6, Llfl/a;->LIZJ:LX/1VaV;

    const-string v1, "action_name_release_audio_capture"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1VaV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;

    move-result-object v0

    invoke-direct {v3, v0, v5}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/1Vax;

    iget-object v0, v6, Llfl/a;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v3}, LX/1Vax;-><init>(Ljava/lang/String;LX/1Sgs;LX/1Vat;)V

    invoke-virtual {v6, v1}, LX/1Vaw;->LIZ(LX/1Vax;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/1VVF;->onResume()V

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJIJLIJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1VaT;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v1

    iget-object v0, p0, LX/1VVF;->LLLLLILLIL:LX/1VVf;

    invoke-interface {v0}, LX/1VVf;->LIZ()V

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LJII()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, Llfl/a;->LJFF(Lcom/bytedance/bpea/basics/Cert;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VaT;->j:Z

    :goto_1
    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1VVF;->D9()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v0

    invoke-virtual {v0}, Llfl/a;->LJ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v1

    iget-object v0, p0, LX/1VVF;->LLLLLILLIL:LX/1VVf;

    invoke-interface {v0}, LX/1VVf;->LIZ()V

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LJII()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, Llfl/a;->LIZJ(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v1

    iget-object v0, p0, LX/1VVF;->LLLLLILLIL:LX/1VVf;

    invoke-interface {v0}, LX/1VVf;->LIZ()V

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LJII()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, Llfl/a;->LJFF(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_1
.end method

.method public onStop()V
    .locals 9

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/1VcV;->LIZIZ(I)V

    iget-boolean v0, p0, LX/1VVF;->LLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1VaT;->h:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraLogicComponent => release camera in onStop"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VVF;->LLLLLILLIL:LX/1VVf;

    invoke-interface {v0}, LX/1VVf;->LIZ()V

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LIZJ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v8

    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v7

    iget-boolean v6, p0, LX/1VVF;->LLLLLLLZIL:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1Sgs;

    const/4 v0, 0x2

    invoke-direct {v5, v0, v0}, LX/1Sgs;-><init>(II)V

    new-instance v3, LX/1Vat;

    iget-object v2, v7, Llfl/a;->LIZJ:LX/1VaV;

    new-instance v1, LX/1Van;

    invoke-direct {v1, v6}, LX/1Van;-><init>(Z)V

    const-string v0, "action_name_release_camera"

    invoke-virtual {v2, v1, v0}, LX/1VaV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;

    move-result-object v0

    invoke-direct {v3, v0, v8}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/1Vax;

    iget-object v0, v7, Llfl/a;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0, v5, v3}, LX/1Vax;-><init>(Ljava/lang/String;LX/1Sgs;LX/1Vat;)V

    invoke-virtual {v7, v1}, LX/1Vaw;->LIZ(LX/1Vax;)V

    :cond_0
    iget-boolean v0, p0, LX/1VaT;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VVF;->LLLLLILLIL:LX/1VVf;

    invoke-interface {v0}, LX/1VVf;->LIZ()V

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LIZLLL()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    invoke-virtual {p0}, LX/1VaT;->se()Llfl/a;

    move-result-object v1

    iget-boolean v0, p0, LX/1VVF;->LLLLLLLZIL:Z

    invoke-virtual {v1, v2, v0}, Llfl/a;->LIZLLL(Lcom/bytedance/bpea/basics/Cert;Z)V

    iput-boolean v4, p0, LX/1VaT;->d:Z

    :cond_1
    invoke-virtual {p0}, LX/1VVF;->Kg1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJII:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VVF;->isReuseSurfaceView()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1VVF;->Kg1()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public openCamera(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    const v0, 0x3006b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/1VaT;->p61(ZLcom/bytedance/bpea/basics/Cert;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public openCamera(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 2

    const v0, 0x3006b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, p2}, LX/1VaT;->uc1(ZLcom/bytedance/bpea/basics/Cert;ZZ)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public p61(ZLcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, LX/1VaT;->uc1(ZLcom/bytedance/bpea/basics/Cert;ZZ)V

    return-void
.end method

.method public qL(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SensitiveApiManagement: handle SensitiveApiEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "firstOpenCamera"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/1VaT;->Hr2(ZLcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public se()Llfl/a;
    .locals 1

    iget-object v0, p0, LX/1VaT;->i:LX/1VaX;

    iget-object v0, v0, LX/1VaX;->LIZ:Llfl/a;

    return-object v0
.end method

.method public t73(ZLcom/bytedance/bpea/basics/Cert;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/1VVF;->ic(ZLcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public tg()V
    .locals 0

    invoke-virtual {p0}, LX/1VVF;->nc()V

    return-void
.end method

.method public tr([I)Ljava/util/UUID;
    .locals 1

    invoke-super {p0, p1}, LX/1VVF;->tr([I)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public uc1(ZLcom/bytedance/bpea/basics/Cert;ZZ)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fromLifecycle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStoppedFromLifecycle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VaT;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCameraInit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VaT;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", policyPlaceholder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreIsAppBackground: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_NAME_START_PREVIEW"

    invoke-static {v0, v1}, LX/1VVm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "CameraLogicComponent"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_0

    iget-object v0, p0, LX/1VVF;->LLLLLZ:LX/1VVg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VVg;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v4

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v7, v1, v3

    const-string v0, "%s startPreview forbid in background"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v5

    const/4 v0, 0x5

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v7, v6, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v2

    iget-boolean v0, p0, LX/1VaT;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v6, v4

    iget-boolean v0, p0, LX/1VaT;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v1, LX/05V8;

    invoke-direct {v1, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v0, "%s startPreview fromLifecycle: %b isCameraInit: %b isStoppedFromLifecycle: %b StackTrace: %s"

    invoke-static {v0, v6}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-boolean v0, p0, LX/1VaT;->g:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1VaT;->e:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1VaT;->c:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1VaT;->ke()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1VaT;->k:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1VaT;->l:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/1VaT;->k:Z

    return-void

    :cond_4
    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0axc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-boolean v2, p0, LX/1VaT;->l:Z

    iput-boolean v2, p0, LX/1VaT;->e:Z

    invoke-virtual {p0}, LX/1VVF;->X6()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/1VVF;->LLLJIL:Landroid/view/Surface;

    if-eqz v0, :cond_6

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraLogicComponent => decouple group2: startDecoupledPreview at realInitCamera"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VVF;->ed()V

    :cond_6
    invoke-virtual {p0, p2}, LX/1VVF;->ac(Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, LX/1VVF;->Kg1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez p4, :cond_7

    invoke-virtual {p0}, LX/1VVF;->Kg1()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iput-boolean v2, p0, LX/1VaT;->c:Z

    iget-boolean v0, p0, LX/1VVF;->LLJZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1VVF;->getFlashMode()I

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p0}, LX/1VVF;->getFlashMode()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1VVF;->l73(I)V

    :cond_9
    return-void
.end method

.method public v23()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VaT;->h:Z

    return-void
.end method

.method public vJ1(ZLcom/bytedance/bpea/basics/Cert;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fromLifecycle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStoppedFromLifecycle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VaT;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", policyPlaceholder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_NAME_STOP_PREVIEW"

    invoke-static {v0, v1}, LX/1VVm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v5

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v0, "CameraLogicComponent"

    aput-object v0, v4, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v4, v3

    iget-boolean v0, p0, LX/1VaT;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "%s stopPreview fromLifecycle: %b isStoppedFromLifecycle: %b"

    invoke-static {v0, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1VaT;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1VVF;->LLLLLLLZIL:Z

    invoke-virtual {p0, v0, p2, v3}, LX/1VVF;->ic(ZLcom/bytedance/bpea/basics/Cert;Z)V

    invoke-virtual {p0}, LX/1VVF;->Kg1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJII:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1VVF;->isReuseSurfaceView()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1VVF;->Kg1()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iput-boolean p1, p0, LX/1VaT;->c:Z

    iget-object v0, p0, LX/1VVF;->LLLIILIL:LX/025S;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1VVF;->LLLIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v1}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/1VaT;->l:Z

    return-void
.end method

.method public vg1(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ev: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", policyPlaceholder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", withBlur: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_NAME_SWITCH_CAMERA"

    invoke-static {v0, v1}, LX/1VVm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/1VVF;->vg1(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public wf(Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1VVF;->LLLILZLLLI:LX/025S;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1VVF;->LLLILZLLLI:LX/025S;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public wr1(LX/1Vaq;)V
    .locals 2

    iget-object v0, p0, LX/1VaT;->i:LX/1VaX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1VaX;->LJ:Ljfl/k;

    iput-object p1, v0, Ljfl/k;->LJI:LX/1Vaq;

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v1

    iget-object v0, p0, LX/1VaT;->i:LX/1VaX;

    iget-object v0, v0, LX/1VaX;->LJ:Ljfl/k;

    invoke-interface {v1, v0}, LX/1VcV;->setSensitiveApiCallback(LX/1Var;)V

    :cond_0
    return-void
.end method

.method public x9()V
    .locals 4

    new-instance v3, LX/1VaX;

    new-instance v2, LX/1Val;

    invoke-direct {v2, p0}, LX/1Val;-><init>(LX/0xXp;)V

    new-instance v1, LX/1VaV;

    invoke-direct {v1, p0}, LX/1VaV;-><init>(LX/0xXp;)V

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1VaX;-><init>(LX/1Val;LX/1VaV;Z)V

    iput-object v3, p0, LX/1VaT;->i:LX/1VaX;

    return-void
.end method

.method public xe(I)V
    .locals 2

    invoke-virtual {p0}, LX/1VVF;->hb()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VaT;->f:Z

    iget-object v0, p0, LX/1VVF;->LLLJIL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1VVF;->Qb()V

    :cond_0
    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v1

    iget-object v0, p0, LX/1VVF;->LLLLZLLIL:LX/1Vdm;

    invoke-interface {v1, v0}, LX/1VcV;->LJIILLIIL(LX/1Vdm;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/1VaT;->wf(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public xw([I)LX/1VkC;
    .locals 1

    invoke-super {p0, p1}, LX/1VVF;->xw([I)LX/1VkC;

    move-result-object v0

    return-object v0
.end method

.method public yh()Z
    .locals 1

    invoke-super {p0}, LX/1VVF;->yh()Z

    move-result v0

    return v0
.end method

.method public ze()V
    .locals 4

    iget-object v0, p0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1VVF;->Qc()V

    :cond_0
    iget-object v0, p0, LX/1VVF;->LLLLLILLIL:LX/1VVf;

    invoke-interface {v0}, LX/1VVf;->LIZ()V

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LJFF()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    invoke-direct {p0}, LX/1VaT;->we()LX/1VaW;

    move-result-object v1

    iget-boolean v0, p0, LX/1VVF;->LLLLLLLZIL:Z

    invoke-virtual {v1, v2, v0}, LX/1VaW;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    iget-object v1, p0, LX/1VVF;->LLLFZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraLogicComponent => surfaceDestroyed"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "stopPreviewAsync called()"

    invoke-interface {v1, v0}, LX/0GHi;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VVF;->TX2()LX/1VcV;

    move-result-object v3

    iget-boolean v2, p0, LX/1VVF;->LLLLLLLZIL:Z

    new-instance v1, LY/AObjectS103S0000000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    invoke-interface {v3, v1, v2}, LX/1VcV;->LJIJI(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/1VVF;->hd()V

    return-void
.end method
