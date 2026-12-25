.class public final LX/18v5;
.super LX/0PH2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18v6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Landroid/view/VelocityTracker;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:F

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I

.field public LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:LX/18v6;


# direct methods
.method public constructor <init>(LX/18v6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-direct {p0}, LX/0PH2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18v5;->LLJLIL:Z

    iget-object v0, p1, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/18v5;->LLJJL:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/18v5;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/18v5;->LLJL:I

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/18v5;->LL:Z

    iput-boolean v3, p0, LX/18v5;->LLJJIJI:Z

    iput-boolean v3, p0, LX/18v5;->LLJLIL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/18v5;->LLJJIJIIJIL:F

    iput-boolean v3, p0, LX/18v5;->LLJJJJ:Z

    iput v0, p0, LX/18v5;->LLJJJJLIIL:F

    iget-object v1, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iget-boolean v0, v1, LX/18v6;->LLLIIII:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iget-boolean v0, v1, LX/18v6;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isUploadVideo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-static {v0}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->b5()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->a4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->dV1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->featureCodes:Ljava/util/List;

    sget-object v0, LX/18KY;->UGC_I2V_FRAME:LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->mj()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->Y3()LX/0nqa;

    move-result-object v1

    const/16 v0, 0xf

    invoke-interface {v1, v0}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iget-boolean v0, v0, LX/18v6;->LLLIIIL:Z

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v2, p0, LX/18v5;->LLJLIL:Z

    :cond_4
    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->P4()LX/0oDX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oDX;->OJ2()V

    :cond_5
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-boolean v0, p0, LX/18v5;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/18v5;->LLJLIL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->o4()LX/025S;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/18v5;->LLJJIJI:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->K4()LX/0oZ1;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0oZ1;->dB0(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 23

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/18v5;->LLJLIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->E3()LX/0oVA;

    move-result-object v0

    invoke-interface {v0}, LX/0oVA;->sd0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/18v5;->LLJLIL:Z

    return v7

    :cond_1
    iget-boolean v0, v2, LX/18v5;->LLJJIJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    cmpg-float v0, p4, v4

    if-gez v0, :cond_2

    return v7

    :cond_2
    iget v0, v2, LX/18v5;->LLJJIJIIJIL:F

    add-float v0, v0, p4

    iput v0, v2, LX/18v5;->LLJJIJIIJIL:F

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget v1, v2, LX/18v5;->LLJJIJIIJIL:F

    iget v0, v2, LX/18v5;->LLJL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/18v5;->LLJJIJI:Z

    :cond_3
    iget-boolean v0, v2, LX/18v5;->LLJJIJI:Z

    if-nez v0, :cond_5

    return v7

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, v2, LX/18v5;->LL:Z

    if-nez v0, :cond_1c

    iput-boolean v3, v2, LX/18v5;->LLJJJJJIL:Z

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iget-object v0, v0, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZL(Z)LX/0oUT;

    move-result-object v9

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->i5()V

    iget-boolean v0, v9, LX/0oUT;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iget-object v0, v0, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "ep_slide"

    invoke-static {v1, v0}, LX/0bnK;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, v2, LX/18v5;->LLJLIL:Z

    return v7

    :cond_6
    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iget-object v1, v0, LX/18v6;->LLJJIJIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iget-object v6, v0, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v10, 0x0

    const/16 v12, 0x32

    move v8, v7

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL(Lcom/ss/android/ugc/gamora/editor/h0;ZZLX/0oUT;LX/0oXA;Lkotlin/jvm/internal/AwS512S0100000_22_I1;I)V

    iput-boolean v3, v2, LX/18v5;->LLJLIL:Z

    return v7

    :cond_7
    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v0, 0xf

    invoke-static {v0}, LX/19a4;->LJJIIJ(I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "tiktok_mixediting_ep_slide_cancel_inflight_fix_enable"

    const/16 v5, 0x7c00

    invoke-virtual {v1, v5, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->v4()LX/1HF2;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "slide_ep"

    invoke-interface {v1, v0}, LX/1HF2;->z33(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->e5()V

    iput-boolean v3, v2, LX/18v5;->LLJJJJ:Z

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->a4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->mS2()V

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iget-object v6, v0, LX/18v6;->LLLFF:LX/18lm;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/18lm;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_9
    iput v4, v2, LX/18v5;->LLJJIJIL:F

    iput v4, v2, LX/18v5;->LLJJJ:F

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iput-boolean v3, v0, LX/18v6;->LLLI:Z

    iget-object v0, v2, LX/18v5;->LLJJJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    :cond_a
    iput-object v0, v2, LX/18v5;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_b
    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iget-object v0, v0, LX/18v6;->LLLILZ:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    iput-boolean v3, v0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJJ:Z

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->o4()LX/025S;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_c
    :goto_1
    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->a4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->A51()LX/18st;

    move-result-object v4

    iget-object v8, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v8}, LX/18v6;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vb0()I

    move-result v1

    invoke-virtual {v8}, LX/18v6;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v1, :cond_d

    add-int/2addr v0, v1

    int-to-float v6, v0

    iget v0, v4, LX/18st;->LIZIZ:I

    int-to-float v1, v0

    iget v0, v4, LX/18st;->LIZ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v6, v1

    iput v6, v2, LX/18v5;->LLJJJ:F

    :cond_d
    invoke-virtual {v8}, LX/18v6;->r3()LX/18ui;

    move-result-object v7

    invoke-virtual {v8}, LX/18v6;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v8}, LX/18v6;->a4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->QL1()LX/18tj;

    move-result-object v1

    invoke-virtual {v8}, LX/18v6;->v3()Ljava/util/List;

    move-result-object v0

    iput-object v6, v7, LX/18ui;->LJFF:Landroid/view/View;

    iput-object v1, v7, LX/18ui;->LJI:LX/18tj;

    iput-object v0, v7, LX/18ui;->LJ:Ljava/util/List;

    iput-object v9, v7, LX/18ui;->LJII:LX/18ck;

    iput-object v9, v7, LX/18ui;->LJIIIIZZ:LX/0p1W;

    invoke-static {}, LX/18ZF;->LIZ()I

    move-result v1

    iget-object v0, v8, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, LX/18v6;->Y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLLILI(I)V

    :cond_e
    invoke-virtual {v8}, LX/18v6;->a4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->QL1()LX/18tj;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v8}, LX/18v6;->r3()LX/18ui;

    move-result-object v14

    iget v12, v4, LX/18st;->LIZIZ:I

    iget v10, v4, LX/18st;->LIZ:I

    invoke-virtual {v8}, LX/18v6;->tl0()LX/0oUs;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/0NGP;->xK2()I

    move-result v1

    if-ge v1, v3, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-interface {v6}, LX/0NGP;->vb0()I

    move-result v13

    if-ge v13, v3, :cond_10

    const/4 v13, 0x1

    :cond_10
    invoke-static {}, LX/18sm;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    goto :goto_2

    :cond_11
    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->K4()LX/0oZ1;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, LX/0oZ1;->dB0(Z)V

    goto/16 :goto_1

    :goto_2
    :try_start_0
    int-to-float v4, v1

    int-to-float v0, v13

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v4, 0x0

    :cond_12
    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v15

    :goto_4
    const/4 v0, 0x2

    new-array v11, v0, [I

    invoke-interface {v6}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_13
    int-to-float v7, v12

    mul-float/2addr v15, v7

    int-to-float v0, v13

    div-float/2addr v7, v0

    int-to-float v0, v1

    div-float/2addr v15, v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "ep_caption_panel_in_editing"

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/18lW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0oUK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    sub-int v0, v13, v12

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    int-to-float v0, v1

    add-float/2addr v5, v0

    int-to-float v0, v10

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    iput v0, v14, LX/18ui;->LIZLLL:F

    invoke-virtual {v9}, LX/18tj;->getControlLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v6}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetParam SlideData surfaceViewHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " locationOnsen[1] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v11, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " topToWindow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " controlOffset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surfaceViewMarginTop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SlideAnimHelper"

    invoke-static {v6, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/18uj;

    new-instance v12, Lkotlin/Pair;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    neg-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    int-to-float v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v15 .. v22}, LX/18uj;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    iput-object v13, v14, LX/18ui;->LIZJ:LX/18uj;

    iget-object v1, v14, LX/18ui;->LJI:LX/18tj;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/18tj;->getControlLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v1}, LX/18tj;->getGrabberView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v7}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_14
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/18tr;->LIZJ(LX/18tj;F)V

    :cond_15
    invoke-virtual {v8}, LX/18v6;->s4()LX/0nzN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nzN;->yG0(Z)V

    iget-object v1, v8, LX/18v6;->LLJJJIL:LX/18ul;

    if-eqz v1, :cond_16

    sget-object v0, LX/0ot4;->SLIDE_IN:LX/0ot4;

    invoke-interface {v1, v0}, LX/18ul;->LIZIZ(LX/0ot4;)V

    :cond_16
    iput-boolean v3, v2, LX/18v5;->LL:Z

    iget-boolean v0, v2, LX/18v5;->LLJJIJI:Z

    return v0

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_18
    aget v1, v11, v3

    goto/16 :goto_5

    :cond_19
    aget v1, v11, v3

    goto/16 :goto_5

    :cond_1a
    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_1b
    iput-boolean v3, v2, LX/18v5;->LLJLIL:Z

    return v7

    :cond_1c
    move-object/from16 v1, p2

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/18v5;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1d
    iget v1, v2, LX/18v5;->LLJJJJLIIL:F

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/18v5;->LLJJJJLIIL:F

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1e

    iget-boolean v0, v2, LX/18v5;->LLJJIJI:Z

    return v0

    :cond_1e
    iget v1, v2, LX/18v5;->LLJJIJIL:F

    add-float v1, v1, p4

    iget v0, v2, LX/18v5;->LLJJJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, v2, LX/18v5;->LLJJIJIL:F

    iget v1, v2, LX/18v5;->LLJJJ:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1f

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_1f

    iget-boolean v0, v2, LX/18v5;->LLJJIJI:Z

    return v0

    :cond_1f
    iput v3, v2, LX/18v5;->LLJJIJIL:F

    iget-boolean v0, v2, LX/18v5;->LLJJJJJIL:Z

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->a4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->cG1()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/18v5;->LLJJJJJIL:Z

    :cond_20
    iget v1, v2, LX/18v5;->LLJJIJIL:F

    iget v0, v2, LX/18v5;->LLJJJ:F

    div-float/2addr v1, v0

    iget-object v0, v2, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->r3()LX/18ui;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18ui;->LIZLLL(F)V

    iget-boolean v0, v2, LX/18v5;->LLJJIJI:Z

    return v0
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onUp: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ---- "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iput-boolean v6, v0, LX/18v6;->LLLI:Z

    iget-boolean v0, p0, LX/18v5;->LLJJIJI:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/18v5;->LLJLIL:Z

    if-nez v0, :cond_a

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v7, 0x1

    :goto_2
    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->s4()LX/0nzN;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0nzN;->yG0(Z)V

    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iget-object v0, v0, LX/18v6;->LLLILZ:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    iput-boolean v6, v0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJJ:Z

    iget-object v2, p0, LX/18v5;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_0

    iget v0, p0, LX/18v5;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUp: velocityTracker: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18v5;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18v5;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18v5;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/18v5;->LLJJJIL:Landroid/view/VelocityTracker;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/18v5;->LLJJL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/4 v3, 0x1

    :goto_4
    iget-boolean v0, p0, LX/18v5;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/18v5;->LLJJJJLIIL:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget v2, p0, LX/18v5;->LLJJIJIL:F

    iget v1, p0, LX/18v5;->LLJJJ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gez v0, :cond_2

    if-nez v3, :cond_2

    if-eqz v6, :cond_4

    :cond_2
    if-nez v7, :cond_4

    iget-object v3, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    iput-boolean v5, v3, LX/18v6;->LLLFZ:Z

    iget-object v2, v3, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    :goto_5
    iget-object v0, p0, LX/18v5;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3
    iput-object v4, p0, LX/18v5;->LLJJJIL:Landroid/view/VelocityTracker;

    iget-boolean v0, p0, LX/18v5;->LLJJIJI:Z

    return v0

    :cond_4
    iget-object v0, p0, LX/18v5;->LLJLILLLLZIIL:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->r3()LX/18ui;

    move-result-object v0

    invoke-virtual {v0}, LX/18ui;->LIZJ()V

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0

    :cond_a
    return v6
.end method
