.class public final LX/0pqP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0TYu;

.field public final synthetic LLJJIJIIJIL:LX/0Pfh;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

.field public final synthetic LLJJJ:D


# direct methods
.method public constructor <init>(ZLX/0TYu;LX/0Pfh;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;D)V
    .locals 1

    iput-boolean p1, p0, LX/0pqP;->LL:Z

    iput-object p2, p0, LX/0pqP;->LLJJIJI:LX/0TYu;

    iput-object p3, p0, LX/0pqP;->LLJJIJIIJIL:LX/0Pfh;

    iput-object p4, p0, LX/0pqP;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

    iput-wide p5, p0, LX/0pqP;->LLJJJ:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p0

    iget-boolean v3, v12, LX/0pqP;->LL:Z

    if-eqz v3, :cond_0

    iget-object v2, v12, LX/0pqP;->LLJJIJI:LX/0TYu;

    iget-object v1, v12, LX/0pqP;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0pqN;

    invoke-direct {v0, v1, v2, v3}, LX/0pqN;-><init>(LX/0Pfh;LX/0TYu;Z)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v11, Lcom/google/gson/n;

    invoke-direct {v11}, Lcom/google/gson/n;-><init>()V

    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    iget-object v9, v12, LX/0pqP;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

    iget-object v8, v12, LX/0pqP;->LLJJIJI:LX/0TYu;

    iget-wide v6, v12, LX/0pqP;->LLJJJ:D

    iget-object v5, v12, LX/0pqP;->LLJJIJIIJIL:LX/0Pfh;

    const-string v1, "cap_adapted_quirks"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getEffectWidth()I

    move-result v0

    const/16 v14, 0xc

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getEffectHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getEffectWidth()I

    move-result v13

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getEffectHeight()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v8, LX/0TYu;->LLJJIJI:Z

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->lazyGet:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;

    iget-object v15, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;->layout:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    const-wide/16 v16, 0x0

    cmpl-double v0, v6, v16

    if-lez v0, :cond_15

    double-to-float v1, v6

    iget-object v6, v8, LX/0TYu;->LLLILZ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizeFullCanvasConfigId;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    if-eqz v6, :cond_14

    int-to-float v7, v13

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v7, v0

    int-to-float v6, v2

    div-float v16, v7, v6

    sub-float v0, v16, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v15, v0

    if-lez v0, :cond_14

    cmpg-float v0, v1, v16

    if-gez v0, :cond_12

    mul-float/2addr v6, v1

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v1

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    new-instance v6, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v8, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "adjustRoomOwnerEffectResolution, input width:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", height:"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result width:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v0, "cap_adapted_width"

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v0, "cap_adapted_height"

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getEffectWidth()I

    move-result v1

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getEffectHeight()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0Pfh;->LLLLZLLLI(II)I

    move-result v7

    iget-object v0, v8, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v6, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v8, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryToUpdateEffect{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getEffectWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->getEffectHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "} result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->rtcParams:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;->capFpsMax:I

    if-lez v0, :cond_11

    invoke-virtual {v8}, LX/0TYu;->LJJLIIIJILLIZJL()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_3
    iget-object v1, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->rtcParams:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;

    if-eqz v1, :cond_10

    iget v7, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;->capFpsMin:I

    invoke-virtual {v8}, LX/0TYu;->LJJLIIIJILLIZJL()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLowCapFpsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLowCapFpsSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLowCapFpsSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_4
    invoke-virtual {v8}, LX/0TYu;->LJJLIIIJJIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    if-lez v7, :cond_3

    if-lez v0, :cond_6

    iget-object v1, v8, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v2

    :goto_5
    instance-of v1, v2, LX/0Pfh;

    if-eqz v1, :cond_4

    check-cast v2, LX/0Pfh;

    if-eqz v2, :cond_4

    invoke-static {v2, v7, v0}, LX/0pOS;->LIZJ(LX/0Pfh;II)Landroid/util/Pair;

    move-result-object v6

    iget-object v1, v8, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v1, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, v8, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "getRecommendLinkMicFps before is ["

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x2c

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], after is ["

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_3
    if-lez v0, :cond_5

    :cond_4
    const-string/jumbo v1, "videoCaptureFps"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_5
    if-lez v7, :cond_7

    :cond_6
    const-string/jumbo v1, "videoCaptureMinFps"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->rtcParams:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;

    if-eqz v0, :cond_8

    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;->effectFps:I

    if-lez v2, :cond_8

    invoke-virtual {v8}, LX/0TYu;->LJJLIIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "fps"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->rtcParams:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;

    if-eqz v0, :cond_a

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v13

    iget v9, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;->capWidth:I

    iget v7, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/RtcParams;->capHeight:I

    iget-object v0, v8, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v2

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateParams, cap_w: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", cap_h: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fov_opt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/0pMQ;->LJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cap_res_opt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0TYu;->LJJLIIIIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "debug_fov_opt"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0TYu;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-lez v7, :cond_a

    if-lez v9, :cond_a

    if-eqz v13, :cond_a

    invoke-interface {v5}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIIZI()I

    move-result v0

    if-eq v0, v4, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-static {v7, v9, v13, v4}, LX/0pOS;->LIZLLL(IILandroid/content/Context;Z)LX/0pOQ;

    move-result-object v5

    iget v0, v5, LX/0pOQ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "videoCaptureWidth"

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget v0, v5, LX/0pOQ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "videoCaptureHeight"

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, v8, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v8, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera resolution after pickbest: cap_w: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0pOQ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0pOQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    const-string v0, "PushBase"

    invoke-virtual {v10, v0, v11}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, v12, LX/0pqP;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v10}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->updateSdkParams(Ljava/lang/String;)V

    iget-object v0, v12, LX/0pqP;->LLJJIJI:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0TYC;->LJJIII()V

    :cond_b
    iget-object v1, v12, LX/0pqP;->LLJJIJI:LX/0TYu;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "split on rtc, updateParams "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0pqP;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storeBeforeUpdate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, LX/0pqP;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoCaptureDevice: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0pqP;->LLJJIJIIJIL:LX/0Pfh;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIIZI()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v0, v3

    goto/16 :goto_8

    :cond_d
    move-object v2, v3

    goto/16 :goto_7

    :cond_e
    move-object v1, v3

    goto/16 :goto_6

    :cond_f
    move-object v2, v3

    goto/16 :goto_5

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    div-float/2addr v7, v1

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    rem-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_13

    add-int/lit8 v7, v7, 0x1

    :cond_13
    new-instance v6, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    new-instance v6, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v8, v15}, LX/0TYu;->LJJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)F

    move-result v1

    iget v6, v8, LX/0TYu;->LLJJIJIIJIL:I

    const/4 v0, 0x4

    if-ne v6, v0, :cond_16

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    if-ne v0, v4, :cond_16

    invoke-virtual {v8, v15}, LX/0TYu;->LJJJJZI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v6, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
