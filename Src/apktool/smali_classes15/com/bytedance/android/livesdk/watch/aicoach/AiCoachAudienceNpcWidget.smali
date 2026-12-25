.class public final Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/0SpO;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/graphics/Rect;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:LX/0Sp2;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLL:LX/0Sp3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    sget-object v0, LX/0Sp2;->LJIIJJI:LX/0Sp2;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJL:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Sp3;

    invoke-direct {v0, p0}, LX/0Sp3;-><init>(Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLL:LX/0Sp3;

    return-void
.end method


# virtual methods
.method public final N(II)Landroid/graphics/Rect;
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_0
    if-lez v6, :cond_6

    if-lez v5, :cond_6

    int-to-float v8, p1

    int-to-float v0, p2

    div-float/2addr v8, v0

    int-to-float v7, v6

    int-to-float v4, v5

    div-float v3, v7, v4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :cond_1
    invoke-interface {v2, v9}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->zI(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    cmpl-float v0, v8, v3

    if-lez v0, :cond_4

    :goto_1
    div-float/2addr v7, v8

    float-to-int v4, v7

    move v3, v6

    :goto_2
    sub-int/2addr v6, v3

    div-int/lit8 v2, v6, 0x2

    sub-int/2addr v5, v4

    div-int/lit8 v1, v5, 0x2

    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr v3, v2

    add-int/2addr v4, v1

    invoke-direct {v0, v2, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_3
    cmpg-float v0, v8, v3

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    mul-float/2addr v4, v8

    float-to-int v3, v4

    move v4, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0
.end method

.method public final O(LX/0IWI;)V
    .locals 29

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p1

    move-object/from16 v12, p0

    if-nez v0, :cond_0

    iget-object v1, v12, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0ZMb;

    invoke-direct {v0, v12, v2}, LX/0ZMb;-><init>(Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;LX/0IWI;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, v2, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->aiCoachActiveData:Lcom/bytedance/android/livesdk/sei/AiCoachActiveData;

    :goto_0
    const-string v11, "AiCoachAudienceNpc"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/sei/AiCoachActiveData;->active:Z

    if-nez v0, :cond_3

    iget-object v1, v12, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLL:LX/0Sp3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "onSeiUpdate: ai_coach_active=false, hiding widget"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/bytedance/android/widget/Widget;->hide()V

    invoke-virtual {v12, v2}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->P(Z)V

    :cond_1
    sget-object v0, LX/0Sp2;->LJIIJJI:LX/0Sp2;

    iput-object v0, v12, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    sput-boolean v2, LX/0HSq;->LJJ:Z

    sput-boolean v2, LX/0HSq;->LJJIFFI:Z

    return-void

    :cond_2
    move-object v0, v13

    goto :goto_0

    :cond_3
    const/16 v16, 0x1

    const-string v10, ", h="

    const-string v9, ", w="

    const-string v8, ", y="

    const-string v7, ", persona="

    const-string v6, ", agentState="

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->aiCoachSeiData:Lcom/bytedance/android/livesdk/sei/AiCoachSeiData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiData;->payload:Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;

    const-string v4, "AiCoachSeiParser"

    if-nez v0, :cond_5

    const-string v0, "parse: payload is null"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;->avatarInfo:Lcom/bytedance/android/livesdk/sei/AiCoachAvatarInfo;

    if-eqz v1, :cond_f

    iget-object v3, v1, Lcom/bytedance/android/livesdk/sei/AiCoachAvatarInfo;->personaPos:Lcom/bytedance/android/livesdk/sei/AiCoachRect;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/sei/AiCoachAvatarInfo;->aiSignPos:Lcom/bytedance/android/livesdk/sei/AiCoachRect;

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "parse: action="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;->action:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;->agentState:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;->persona:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", personaPos=[x="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e

    iget v2, v3, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_d

    iget v2, v3, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_c

    iget v2, v3, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->w:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_4
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_b

    iget v2, v3, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->h:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], aiSignPos=[x="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_a

    iget v2, v1, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_6
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_9

    iget v2, v1, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_7
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_8

    iget v2, v1, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->w:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_8
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    iget v2, v1, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->h:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_6
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_12

    iget v2, v3, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->w:F

    const/4 v14, 0x0

    cmpl-float v2, v2, v14

    if-lez v2, :cond_12

    iget v2, v3, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->h:F

    cmpl-float v2, v2, v14

    if-lez v2, :cond_12

    iget-object v4, v0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;->action:Ljava/lang/String;

    const-string/jumbo v2, "stopped"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v28, v2, 0x1

    new-instance v5, LX/0Sp2;

    iget v2, v3, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->x:F

    move/from16 v18, v2

    iget v2, v3, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->y:F

    move/from16 v17, v2

    iget v15, v3, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->w:F

    iget v13, v3, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->h:F

    if-eqz v1, :cond_7

    iget v4, v1, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->x:F

    iget v3, v1, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->y:F

    iget v2, v1, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->w:F

    iget v14, v1, Lcom/bytedance/android/livesdk/sei/AiCoachRect;->h:F

    :goto_9
    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;->agentState:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;->persona:Ljava/lang/String;

    move/from16 v19, v17

    move/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v17, v5

    move/from16 v18, v18

    invoke-direct/range {v17 .. v28}, LX/0Sp2;-><init>(FFFFFFFFLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v12, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLL:LX/0Sp3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v12, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v12, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLL:LX/0Sp3;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;->getTimeoutMs()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v12, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_7
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_9

    :cond_8
    move-object v2, v13

    goto/16 :goto_8

    :cond_9
    move-object v2, v13

    goto/16 :goto_7

    :cond_a
    move-object v2, v13

    goto/16 :goto_6

    :cond_b
    move-object v2, v13

    goto/16 :goto_5

    :cond_c
    move-object v2, v13

    goto/16 :goto_4

    :cond_d
    move-object v2, v13

    goto/16 :goto_3

    :cond_e
    move-object v2, v13

    goto/16 :goto_2

    :cond_f
    move-object v3, v13

    move-object v1, v13

    goto/16 :goto_1

    :cond_10
    iput-object v5, v12, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    iget-boolean v2, v5, LX/0Sp2;->LJIIJ:Z

    iget-object v1, v5, LX/0Sp2;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "muted"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v2, LX/0HSq;->LJJ:Z

    sput-boolean v0, LX/0HSq;->LJJIFFI:Z

    if-eqz v2, :cond_11

    sput-boolean v16, LX/0HSq;->LJJI:Z

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSeiUpdate: valid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Sp2;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0Sp2;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Sp2;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Sp2;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Sp2;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Sp2;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Sp2;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Sp2;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->Q()V

    return-void

    :cond_12
    const-string v0, "parse: personaPos is null or invalid"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AiCoachNpcNarrowingChannel;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Q()V
    .locals 17

    move-object/from16 v9, p0

    iget v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJ:I

    const-string v8, "AiCoachAudienceNpc"

    const/4 v7, 0x0

    if-lez v0, :cond_0

    iget v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJJIL:I

    if-lez v0, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_0

    iget v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJLIIL:I

    if-eq v3, v0, :cond_0

    iget-object v2, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    iget v1, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJ:I

    iget v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJJIL:I

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->N(II)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    iput v3, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJLIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshOverlay: parentHeight changed, videoRect "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v16

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLIL:Z

    if-eqz v0, :cond_3

    if-eqz v16, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->hide()V

    invoke-virtual {v9, v7}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->P(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    iget-boolean v0, v1, LX/0Sp2;->LJIIJ:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/0Sp2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "refreshOverlay: videoRect is empty, skip"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v6, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v6}, LX/0Sp2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v6, LX/0Sp2;->LIZ:F

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v6, LX/0Sp2;->LIZIZ:F

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    iget v1, v6, LX/0Sp2;->LIZJ:F

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    iget v0, v6, LX/0Sp2;->LIZLLL:F

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v5

    const v4, 0x3db22d0e    # 0.087f

    mul-float v1, v10, v4

    mul-float/2addr v4, v5

    const/4 v13, 0x2

    int-to-float v0, v13

    mul-float/2addr v1, v0

    add-float/2addr v1, v10

    float-to-int v2, v1

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    float-to-int v12, v1

    float-to-int v14, v10

    mul-int/lit8 v0, v12, 0x2

    add-int/2addr v14, v0

    float-to-int v11, v5

    add-int/2addr v11, v0

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyScreenRect: rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandedSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v0, v2, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v4, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v0, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_6

    :cond_5
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LL:LX/0SpO;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v14, :cond_7

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v11, :cond_8

    :cond_7
    iput v14, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LL:LX/0SpO;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    add-int/2addr v11, v4

    div-int/2addr v11, v13

    iget-object v1, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_9

    add-int/2addr v11, v12

    int-to-float v0, v11

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_9
    int-to-float v2, v2

    sub-float/2addr v2, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    int-to-float v1, v4

    sub-float/2addr v1, v5

    div-float/2addr v1, v0

    iget v0, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    invoke-static {v3, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    invoke-static {v3, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyScreenRect: translationX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v5, :cond_a

    iget-object v13, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    iget v0, v13, LX/0Sp2;->LJI:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_a

    iget v0, v13, LX/0Sp2;->LJII:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_a

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v14, v0

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v12, v0

    iget v0, v13, LX/0Sp2;->LJI:F

    mul-float/2addr v0, v14

    float-to-int v11, v0

    iget v0, v13, LX/0Sp2;->LJII:F

    mul-float/2addr v0, v12

    float-to-int v10, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_18

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_a

    iget-object v2, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v1, v13, LX/0Sp2;->LJ:F

    iget v0, v13, LX/0Sp2;->LJI:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    mul-float/2addr v1, v14

    add-float/2addr v4, v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v1, v13, LX/0Sp2;->LJFF:F

    iget v0, v13, LX/0Sp2;->LJII:F

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    mul-float/2addr v1, v12

    add-float/2addr v2, v1

    invoke-virtual {v15}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v4, v0

    int-to-float v0, v11

    div-float/2addr v0, v3

    sub-float/2addr v4, v0

    invoke-static {v5, v4}, LX/00fM;->md(Landroid/view/View;F)V

    sub-float/2addr v2, v1

    int-to-float v0, v10

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    invoke-static {v5, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_a
    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    iget-object v2, v0, LX/0Sp2;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Sp2;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const-string v0, "muted"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_17

    const v0, 0x7f061cac

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_c
    :goto_2
    iget-object v5, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJ:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v5, :cond_f

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    iget-object v1, v0, LX/0Sp2;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJL:Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_16

    const/4 v3, 0x1

    :goto_3
    int-to-float v2, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    if-eqz v3, :cond_e

    neg-float v2, v2

    :cond_e
    invoke-static {v5, v2}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_f
    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_4
    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_5
    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-lez v2, :cond_10

    iget v0, v6, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    sub-int/2addr v2, v0

    add-int v7, v2, v1

    :cond_10
    iput v7, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    iget-object v1, v0, LX/0Sp2;->LJIIIIZZ:Ljava/lang/String;

    const-string/jumbo v0, "speaking"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LL:LX/0SpO;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0SpO;->LIZ()V

    :cond_11
    :goto_6
    if-nez v16, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshOverlay: showing at rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->P(Z)V

    :cond_12
    return-void

    :cond_13
    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LL:LX/0SpO;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0SpO;->LIZIZ()V

    goto :goto_6

    :cond_14
    const/high16 v1, 0x40400000    # 3.0f

    goto :goto_5

    :cond_15
    const/4 v2, 0x0

    goto :goto_4

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_17
    const v0, 0x7f061ca8

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    const-string v0, "refreshOverlay: screenRect is null"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_1a

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->hide()V

    invoke-virtual {v9, v7}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->P(Z)V

    :cond_1a
    return-void

    :cond_1b
    if-eqz v16, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshOverlay: hiding (valid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    invoke-virtual {v0}, LX/0Sp2;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    iget-boolean v0, v0, LX/0Sp2;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/widget/Widget;->hide()V

    invoke-virtual {v9, v7}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->P(Z)V

    :cond_1c
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d223e

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 2

    const-string v1, "AiCoachAudienceNpc"

    const-string v0, "onInit"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoad: view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dataChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiCoachAudienceNpc"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a6f2d

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SpO;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LL:LX/0SpO;

    const v0, 0x7f0a2dbe

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a4147

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a938e

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a4b3e

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJ:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoad: ringView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LL:LX/0SpO;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoSizeChannel;

    new-instance v0, LX/0Sq9;

    invoke-direct {v0, p0}, LX/0Sq9;-><init>(Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/WatchPauseLiveChannel;

    new-instance v0, LX/0SqA;

    invoke-direct {v0, p0}, LX/0SqA;-><init>(Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    const-string v1, "AiCoachAudienceNpc"

    const-string v0, "onUnload"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LL:LX/0SpO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SpO;->LIZIZ()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLL:LX/0Sp3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LL:LX/0SpO;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJIJI:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJIJIIJIL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJIJIL:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJ:Landroid/view/View;

    sget-object v0, LX/0Sp2;->LJIIJJI:LX/0Sp2;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJ:I

    iput v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJJIL:I

    iput v0, p0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJLIIL:I

    return-void
.end method
