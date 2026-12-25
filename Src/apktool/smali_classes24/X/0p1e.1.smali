.class public final LX/0p1e;
.super LX/198z;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final synthetic LLJJIJI:LX/0p1d;


# direct methods
.method public constructor <init>(LX/0p1d;)V
    .locals 1

    iput-object p1, p0, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-direct {p0}, LX/198z;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/0p1e;->LL:I

    return-void
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0p1e;->LL:I

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 22

    move-object/from16 v18, p1

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v10, 0x2

    if-lt v0, v10, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->g6()LX/0p0s;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0p0s;->getVisible()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->L6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->J6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->X6()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->P6()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->g6()LX/0p0s;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p0s;->Rn0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    sget-object v9, LX/0p0g;->NULL:LX/0p0g;

    if-ne v0, v9, :cond_4

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_19

    const/4 v12, 0x1

    :goto_3
    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->I6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->getCanvasSize()Lkotlin/Pair;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "cutoutBrushListener, canvasSize.w: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasSize.h: $"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "TangshuaiK"

    invoke-static {v0, v7}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_16

    if-eq v0, v10, :cond_16

    :cond_5
    :goto_4
    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->Kf0()Landroid/view/SurfaceView;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v7, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    new-instance v14, LX/0p1u;

    new-instance v0, LX/0p1t;

    invoke-direct {v0, v7}, LX/0p1t;-><init>(LX/0p1d;)V

    invoke-direct {v14, v8, v0}, LX/0p1u;-><init>(Landroid/view/SurfaceView;LX/0p1t;)V

    :goto_5
    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->g6()LX/0p0s;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0p0s;->Kc0()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v16

    :goto_6
    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v6, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float v21, v21, v0

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->g6()LX/0p0s;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0p0s;->iA()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v17

    :goto_7
    new-instance v13, LX/0p24;

    const/4 v2, 0x1

    move-object/from16 v19, v7

    move/from16 v20, v1

    invoke-direct/range {v13 .. v21}, LX/0p24;-><init>(LX/0p1u;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;Landroid/util/Size;FF)V

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v13}, LX/0p1J;->LJLLLL(LX/0p24;)V

    :cond_6
    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_7
    return-void

    :cond_8
    if-nez v12, :cond_9

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->h6()LX/0nmC;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0nmC;->lD()V

    :cond_9
    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0, v5}, LX/0p1d;->fE0(Z)V

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->D5()V

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->g6()LX/0p0s;

    move-result-object v0

    const-string v1, "ep_cutout_brush_type"

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0p0s;->Kc0()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_10

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->g6()LX/0p0s;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0p0s;->Kc0()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_8
    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :cond_b
    const-wide/16 v1, 0x0

    if-nez v5, :cond_11

    const-string v0, "ERASER"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getBrushApi()Lcom/bytedance/ies/nle/editor_jni/INLEBrushRuntime;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->g6()LX/0p0s;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0p0s;->Kc0()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-interface {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEBrushRuntime;->clear2DBrush(Ljava/lang/String;)I

    :cond_e
    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v1

    :cond_f
    invoke-interface {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    return-void

    :cond_10
    const-string v3, "NORMAL"

    goto :goto_8

    :cond_11
    new-instance v5, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v3, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    const/16 v0, 0x42

    invoke-direct {v5, v15, v3, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0p1d;I)V

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    iget-object v0, v0, LX/0p1d;->LLLI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v1

    :cond_12
    new-instance v0, LX/0p1i;

    invoke-direct {v0, v5}, LX/0p1i;-><init>(Lkotlin/jvm/internal/AwS394S0200000_22_I1;)V

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->v8(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void

    :cond_13
    move-object/from16 v17, v3

    goto/16 :goto_7

    :cond_14
    move-object/from16 v16, v3

    goto/16 :goto_6

    :cond_15
    move-object v14, v3

    goto/16 :goto_5

    :cond_16
    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->g6()LX/0p0s;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0p0s;->Rn0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-eq v0, v9, :cond_17

    iget-object v7, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    sget-object v0, LX/0p1n;->NORMAL:LX/0p1n;

    invoke-virtual {v7, v0, v8}, LX/0p1d;->G7(LX/0p1n;Z)V

    :cond_17
    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0, v8}, LX/0p1d;->fE0(Z)V

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v0, v4, LX/0p1e;->LLJJIJI:LX/0p1d;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/18UV;->pause(Z)V

    goto/16 :goto_4

    :cond_18
    move-object v0, v3

    goto :goto_9

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1b
    return-void
.end method
