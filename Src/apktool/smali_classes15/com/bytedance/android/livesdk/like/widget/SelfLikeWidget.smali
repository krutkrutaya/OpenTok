.class public final Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements LX/0PF8;
.implements LX/0Ss7;
.implements LX/0Ss8;


# static fields
.field public static final LLLIIII:I

.field public static final LLLIIIIL:F

.field public static final LLLIIIL:F


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:LX/0St5;

.field public LLJJIJIIJIL:LX/0Ssz;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0Syj;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/0Syl;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:Z

.field public final LLLF:Z

.field public final LLLFF:Z

.field public LLLFFI:Landroid/graphics/Bitmap;

.field public LLLFZ:I

.field public LLLI:Z

.field public final LLLII:LX/0SsA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLIIII:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    const/high16 v0, 0x43060000    # 134.0f

    sput v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLIIIIL:F

    const/high16 v0, 0x436c0000    # 236.0f

    sput v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLIIIL:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, LX/1Kgu;

    invoke-direct {v0, p0}, LX/1Kgu;-><init>(Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0Ss9;

    invoke-direct {v0, p0}, LX/0Ss9;-><init>(Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJIL:LX/02zH;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveStrategyParamsSwitchSetting$LiveStrategyParamsConfig;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLIL:J

    sget v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLIIIL:F

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLL:F

    sget v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLIIIIL:F

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLLIL:F

    const/high16 v0, 0x425c0000    # 55.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLLL:F

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/DiggParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/DiggParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/DiggParamsSetting;->getValue()Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;->diggShowEastereggDirect:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTapLikeViewAnimationOptSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLF:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBottomLikeViewAnimationOptSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFF:Z

    new-instance v0, LX/0SsA;

    invoke-direct {v0, p0}, LX/0SsA;-><init>(Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLII:LX/0SsA;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final D9(LX/0SYf;IIFFFF)V
    .locals 17

    move/from16 v5, p5

    move/from16 v6, p4

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/bytedance/android/widget/Widget;->show()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    const/4 v4, 0x0

    const/16 v16, 0x1

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableDigg:Z

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLL:Z

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/0SYf;->LJI()I

    move-result v0

    rem-int v0, p3, v0

    if-nez v0, :cond_1

    if-lez p3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v8, v7, v4}, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->P(LX/0SYf;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, LX/0SYf;->LJIIIIZZ(Ljava/lang/Boolean;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sym;

    iget-object v0, v2, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v1, :cond_f

    iget v9, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIL:I

    if-gez v9, :cond_4

    const v0, 0x7f090920

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v9

    iput v9, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIL:I

    :cond_4
    :goto_1
    iget-object v1, v2, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJZ:Z

    if-eqz v0, :cond_5

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->setDisableLikeBoomLastTime(J)V

    :cond_5
    iget-object v0, v2, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_2
    const/4 v11, 0x2

    const/4 v15, 0x0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJZ:Z

    if-nez v0, :cond_7

    new-array v10, v11, [I

    iget-object v0, v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    move-object v0, v15

    :cond_6
    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Landroid/graphics/PointF;

    aget v0, v10, v4

    int-to-float v0, v0

    sub-float v13, v6, v0

    sget v12, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLIIII:I

    div-int/lit8 v0, v12, 0x2

    int-to-float v14, v0

    sub-float/2addr v13, v14

    aget v0, v10, v16

    int-to-float v0, v0

    sub-float v10, v5, v0

    sub-float/2addr v10, v14

    int-to-float v0, v9

    sub-float/2addr v10, v0

    invoke-direct {v1, v13, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v10, v2, LX/0Sym;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01de;

    if-eqz v10, :cond_c

    iget-object v0, v2, LX/0Sym;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10, v1}, LX/0Sym;->LIZ(LX/01de;Landroid/graphics/PointF;)V

    :goto_3
    invoke-virtual {v10}, LX/01de;->playAnimation()V

    :cond_7
    new-array v11, v11, [I

    iget-object v0, v2, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_8
    new-instance v10, Landroid/graphics/PointF;

    aget v0, v11, v4

    int-to-float v0, v0

    sub-float/2addr v6, v0

    aget v0, v11, v16

    int-to-float v0, v0

    sub-float/2addr v5, v0

    int-to-float v0, v9

    sub-float/2addr v5, v0

    invoke-direct {v10, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v1, 0x0

    move/from16 v9, p6

    cmpl-float v0, v9, v1

    if-lez v0, :cond_b

    move/from16 v6, p7

    cmpl-float v0, v6, v1

    if-lez v0, :cond_b

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v2, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    if-eqz v1, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJL:Z

    invoke-interface {v1, v3, v10, v5, v0}, LX/0St5;->LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V

    :cond_9
    :goto_4
    iget-object v0, v2, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/LikeFactorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, LX/0SYf;->LJIIIIZZ(Ljava/lang/Boolean;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJ:LX/0Syl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Syl;->LIZ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    if-eqz v0, :cond_9

    invoke-interface {v0, v10, v3}, LX/0St5;->LIZ(Landroid/graphics/PointF;Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_c
    new-instance v10, LX/01de;

    iget-object v0, v2, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v10, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v10, v1}, LX/0Sym;->LIZ(LX/01de;Landroid/graphics/PointF;)V

    iget-object v0, v2, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_d

    move-object v1, v15

    :cond_d
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v1, "tiktok_live_lottie_resource"

    const-string/jumbo v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "digg_tap_lottie.zip"

    invoke-static {v10, v1, v0}, LX/0OGe;->LJIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_1
.end method

.method public final LJLZ(IILandroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    instance-of v0, v0, LX/1Wtq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->attachAndShow()V

    new-instance v2, Landroid/graphics/PointF;

    int-to-float v4, p1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {v2, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    int-to-float v0, p2

    add-float/2addr v4, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLLIL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLLL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {v1, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, v2, v3, v1}, LX/0Ssz;->LIZJ(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_1
    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    instance-of v0, v1, LX/1Wtb;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Wtb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Wtb;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    instance-of v0, v1, LX/1Wtq;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Wtq;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1Wtq;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final O(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJ:LX/0Syl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Syl;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final P(LX/0SYf;Z)V
    .locals 5

    invoke-interface {p1}, LX/0SYf;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJ:LX/0Syj;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Syj;->LIZ:LX/01de;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJ:LX/0Syj;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0Syj;->LIZ:LX/01de;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Syj;->LIZ:LX/01de;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string/jumbo v1, "tiktok_live_lottie_resource"

    const-string/jumbo v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Syj;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, LX/0VFT;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "stage"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "room_id"

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_anchor"

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "ttlive_self_like_cross_activity_reuse"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v3, v1, v0}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final R(ILandroid/graphics/Bitmap;)V
    .locals 6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez p1, :cond_0

    iput-object p2, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFFI:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFZ:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFZ:I

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLI:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFZ:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLI:Z

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLILLLLZIIL:J

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLII:LX/0SsA;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final S()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Ssz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJ()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v2}, LX/0Ssz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_0

    invoke-interface {v2}, LX/0Ssz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v0, 0x110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0Ssz;->getSelfLikeAnimationDistanceRatio()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-interface {v2}, LX/0Ssz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ssz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLIIIL:F

    invoke-interface {v2}, LX/0Ssz;->getSelfLikeAnimationDistanceRatio()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLL:F

    sget v1, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLIIIIL:F

    invoke-interface {v2}, LX/0Ssz;->getSelfLikeAnimationDistanceRatio()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLLIL:F

    const/high16 v1, 0x425c0000    # 55.0f

    invoke-interface {v2}, LX/0Ssz;->getSelfLikeAnimationDistanceRatio()F

    move-result v0

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLLL:F

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f09078c

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    goto :goto_0
.end method

.method public final dP()Ljava/lang/String;
    .locals 1

    const-string v0, "SelfLikeWidget"

    return-object v0
.end method

.method public final fO(Lcom/bytedance/android/livesdk/like/LikeHelper;I)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLL:Z

    if-nez v0, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLF:I

    if-lt p2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->P(LX/0SYf;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const v1, 0x7f0d28e7

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFF:Z

    if-eqz v0, :cond_2

    const v1, 0x7f0d28e9

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFF:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0d28e8

    return v1

    :cond_2
    const v1, 0x7f0d28ea

    return v1
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 15

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-string v8, "live_like_render_node_anchor"

    const-string v1, "live_like_render_node_audience"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v6

    :goto_1
    const v0, 0x7f0a8530

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8537

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v11, :cond_5

    if-eq v6, v4, :cond_0

    if-eq v6, v5, :cond_0

    const/4 v9, 0x0

    :goto_2
    instance-of v0, v11, LX/0St5;

    if-eqz v0, :cond_5

    move-object v12, v11

    check-cast v12, LX/0St5;

    if-eqz v12, :cond_5

    const/16 v1, 0x1d

    const-string v2, "DiggTapViewSwapper"

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_0
    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v6

    move-object v8, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    sget v0, LX/1Wtb;->LLJZ:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_6

    sget-object v0, LX/1Wtb;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WRn;

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget v0, LX/1Wtb;->LLJZ:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_6

    sget-object v0, LX/1Wtb;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WRn;

    if-eqz v0, :cond_6

    sget-object v0, LX/1Wtb;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WRn;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v11}, LX/1WRn;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v4, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_6

    :try_start_2
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    if-gez v10, :cond_3

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    :try_start_3
    new-instance v14, LX/1Wtb;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, LX/1Wtb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v14}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v14}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v10, v9}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v10, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v9, v14, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v12, v14

    goto :goto_5

    :cond_4
    invoke-static/range {v9 .. v14}, LX/0nt6;->LIZ(Landroid/view/ViewGroup;ILandroid/view/View;LX/0St5;Landroid/view/ViewGroup$LayoutParams;LX/1Wtb;)LX/0St5;

    move-result-object v12

    goto :goto_5

    :catch_0
    move-exception v1

    const-string v0, "Failed to add tap RenderNode replacement"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v9 .. v14}, LX/0nt6;->LIZ(Landroid/view/ViewGroup;ILandroid/view/View;LX/0St5;Landroid/view/ViewGroup$LayoutParams;LX/1Wtb;)LX/0St5;

    move-result-object v12

    goto :goto_5

    :catch_1
    move-exception v1

    const-string v0, "Failed to remove original tap view"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v9 .. v14}, LX/0nt6;->LIZ(Landroid/view/ViewGroup;ILandroid/view/View;LX/0St5;Landroid/view/ViewGroup$LayoutParams;LX/1Wtb;)LX/0St5;

    move-result-object v12

    goto :goto_5

    :catch_2
    move-exception v1

    const-string v0, "Failed to create tap RenderNode replacement"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_5

    :catch_3
    move-exception v1

    const-string v0, "Failed to find original tap view index"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_5

    :catch_4
    move-exception v1

    const-string v0, "Failed to check tap RenderNode host capability"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v1

    const-string v0, "Failed to check tap RenderNode availability"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    move-object v12, v3

    goto :goto_5

    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :cond_6
    :goto_5
    iput-object v12, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBottomLikeAnimationMergeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveBottomLikeAnimationMergeSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBottomLikeAnimationMergeSetting;->enable()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_7

    const v0, 0x7f0a74a4

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eq v6, v2, :cond_10

    if-eq v6, v5, :cond_10

    const/4 v0, 0x0

    :goto_6
    invoke-static {v1, v0}, LX/1Kcn;->LIZ(Landroid/view/View;Z)LX/0Ssz;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "widget=SelfLikeWidget key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " digEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v6, v4, :cond_f

    if-eq v6, v5, :cond_f

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bottomEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v6, v2, :cond_8

    if-ne v6, v5, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bottomMerged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBottomLikeAnimationMergeSetting;->enable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tapView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bottomView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveLikeRenderNode"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    if-eqz v1, :cond_a

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0Ssz;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0Syj;

    invoke-direct {v0, v1}, LX/0Syj;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJ:LX/0Syj;

    :cond_b
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->disableAvatarAnim(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v3, LX/0Syl;

    invoke-direct {v3, p0}, LX/0Syl;-><init>(Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;)V

    :cond_c
    iput-object v3, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJ:LX/0Syl;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "like_anim_rtl_position"

    invoke-static {v0}, LX/1XjO;->LIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/LiveLikeAnimPositionChannel;

    new-instance v0, LX/1KVB;

    invoke-direct {v0, p0}, LX/1KVB;-><init>(Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;)V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    move-object v0, v3

    goto :goto_a

    :cond_e
    move-object v0, v3

    goto :goto_9

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_11
    move-object v0, v3

    goto/16 :goto_7
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJL:Z

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJJIL:J

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_3
    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJL:J

    :goto_4
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJLIL:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sym;

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJL:Z

    iget-object v0, v0, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0St5;->LIZJ(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJ:LX/0Syj;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Syj;->LIZ:LX/01de;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJJIL:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/bytedance/android/livesdk/like/LikeHelper;

    :goto_5
    iput-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFFI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, p0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJI(LX/0PF8;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/View;

    :goto_6
    iput-object v1, v2, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIILIL:Landroid/view/View;

    iput-object p0, v2, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLJLJLL:LX/0SYg;

    if-eqz v0, :cond_5

    iput-object p0, v0, LX/0SYg;->LIZIZ:LX/0Ss8;

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBottomLikeAnimationMergeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveBottomLikeAnimationMergeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBottomLikeAnimationMergeSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1KV9;

    invoke-direct {v0, p0}, LX/1KV9;-><init>(Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;)V

    invoke-interface {v2, v1, v0}, LX/0Ssz;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->S()V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0St5;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_7
    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    instance-of v0, v2, LX/1Wtb;

    if-eqz v0, :cond_10

    check-cast v2, LX/1Wtb;

    :goto_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    instance-of v0, v1, LX/1Wtq;

    if-eqz v0, :cond_8

    move-object v4, v1

    check-cast v4, LX/1Wtq;

    :cond_8
    if-nez v2, :cond_f

    if-eqz v4, :cond_a

    :goto_8
    new-instance v1, LX/1Kgp;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;

    invoke-direct {v1, v0}, LX/1Kgp;-><init>(Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;)V

    invoke-virtual {v4, v1}, LX/1Wtq;->setCanAnimate$livebarrage_impl_release(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_a
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_b

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SelfLikeWidgetReadyEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_c

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/WeakLikeGuideEvent;

    new-instance v0, LX/1KV8;

    invoke-direct {v0, p0}, LX/1KV8;-><init>(Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJL:Z

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerfAutoAdaptiveSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJZ:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJZIJLIL:Z

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_d

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveHostAutoAdaptiveChannel;

    new-instance v0, LX/1L8c;

    invoke-direct {v0, p0}, LX/1L8c;-><init>(Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->isCrossActivityReuse()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "hit"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->Q(Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    new-instance v1, LX/0Pgj;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;

    invoke-direct {v1, v0}, LX/0Pgj;-><init>(Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;)V

    invoke-virtual {v2, v1}, LX/1Wtb;->setCanAnimate$livebarrage_impl_release(Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_9

    goto :goto_8

    :cond_10
    move-object v2, v4

    goto :goto_7

    :cond_11
    move-object v1, v4

    goto/16 :goto_6

    :cond_12
    move-object v2, v4

    goto/16 :goto_5

    :cond_13
    const-wide/16 v0, 0x12c

    goto/16 :goto_4

    :cond_14
    move-object v0, v4

    goto/16 :goto_3

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final synthetic onResult(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    instance-of v0, v5, LX/1Wtb;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    check-cast v5, LX/1Wtb;

    :goto_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    instance-of v0, v4, LX/1Wtq;

    if-eqz v0, :cond_e

    check-cast v4, LX/1Wtq;

    :goto_1
    const/4 v3, 0x0

    if-nez v5, :cond_0

    if-eqz v4, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LL:Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LLJJIJIL:Z

    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LLJJJ:Z

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, LX/1Wtb;->setCanAnimate$livebarrage_impl_release(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, LX/1Wtq;->setCanAnimate$livebarrage_impl_release(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->N()V

    :cond_4
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLII:LX/0SsA;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLI:Z

    iput-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFFI:Landroid/graphics/Bitmap;

    iput v3, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLLFZ:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sym;

    iget-object v0, v1, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJI:LX/0St5;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0St5;->clear()V

    :cond_5
    iget-object v0, v1, LX/0Sym;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/0Sym;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJJ:LX/0Syl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Syl;->LIZ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJIJIIJIL:LX/0Ssz;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ssz;->clear()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJ:LX/0Syj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Syj;->LIZ:LX/01de;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJ:LX/0Syj;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Syj;->LIZ:LX/01de;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLI:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFFI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1, p0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJIIJ(LX/0PF8;)V

    iput-object v2, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIILIL:Landroid/view/View;

    iput-object v2, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLJLJLL:LX/0SYg;

    if-eqz v0, :cond_c

    iput-object v2, v0, LX/0SYg;->LIZIZ:LX/0Ss8;

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_d

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SelfLikeWidgetReadyEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJZ:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LLJZIJLIL:Z

    return-void

    :cond_e
    move-object v4, v2

    goto/16 :goto_1

    :cond_f
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final setCrossActivityReuse(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->setCrossActivityReuse(Z)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "set"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
