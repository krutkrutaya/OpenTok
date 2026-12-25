.class public final LX/17fG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/17fC;

.field public final LIZJ:LX/17fI;

.field public final LIZLLL:LX/17fH;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

.field public LJIIIZ:LY/ARunnableS79S0100000_30_I1;

.field public final LJIIJ:LX/17fD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17fC;LX/17fI;LX/17fH;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17fG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/17fG;->LIZIZ:LX/17fC;

    iput-object p3, p0, LX/17fG;->LIZJ:LX/17fI;

    iput-object p4, p0, LX/17fG;->LIZLLL:LX/17fH;

    iput-object p5, p0, LX/17fG;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/17fG;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/17fG;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/17fD;

    invoke-direct {v0, p0}, LX/17fD;-><init>(LX/17fG;)V

    iput-object v0, p0, LX/17fG;->LJIIJ:LX/17fD;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Z
    .locals 6

    iget-object v0, p0, LX/17fG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;

    iget-object v1, p0, LX/17fG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/0SDD;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->userEnigmaSubscriptionState:I

    :goto_0
    const/4 v0, 0x2

    const-string v3, "EnigmaConversion"

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " blocked: subscriptionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " need NOT_SUBSCRIBED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->getMinConsumeLayer()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " blocked: consume_layer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->getMinConsumeLayer()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/17fF;)V
    .locals 2

    iget-object v0, p0, LX/17fG;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "N2 delay cancelled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnigmaConversion"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/17fG;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/17fG;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method

.method public final LIZJ(LX/17fF;)V
    .locals 2

    iget-object v0, p0, LX/17fG;->LJIIIZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Post-match observe cancelled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnigmaConversion"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/17fG;->LJIIIZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/17fG;->LJIIIZ:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method

.method public final LIZLLL()LX/0SCI;
    .locals 2

    iget-object v1, p0, LX/17fG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SCI;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;J)Z
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/17fG;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    const-string v2, "EnigmaConversion"

    move-object/from16 v0, p1

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " drop: enlarge"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, v6, LX/17fG;->LIZLLL:LX/17fH;

    invoke-virtual {v1}, LX/17fH;->LIZ()Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;

    move-result-object v7

    iget-object v4, v6, LX/17fG;->LIZJ:LX/17fI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v11, p2

    invoke-static {v4, v11, v12, v7}, LX/17fI;->LIZIZ(LX/17fI;JLcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;)Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->suppressUntilByRule:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v4, LX/17fI;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;

    iget-object v13, v1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getRolling()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v15

    sget-object v8, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->ROLLING:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0xd7

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v17

    move-object v8, v14

    invoke-static/range {v11 .. v17}, LX/17fI;->LIZJ(JLjava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/17fF;->ROLLING_CAP:LX/17fF;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v13, v1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getScenario()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v15

    sget-object v4, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->SCENARIO:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    invoke-static {v4, v0}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v4, 0x21b

    invoke-direct {v9, v0, v4}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;I)V

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v17}, LX/17fI;->LIZJ(JLjava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LX/17fF;->SCENARIO_COOLDOWN:LX/17fF;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v13, v1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getShortTerm()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v15

    sget-object v9, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->SHORT_TERM:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0xd8

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v17

    invoke-static/range {v11 .. v17}, LX/17fI;->LIZJ(JLjava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, LX/17fF;->SHORT_TERM:LX/17fF;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v4, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;->S1:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    if-eq v0, v4, :cond_7

    iget-object v13, v1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getLongTerm()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v15

    sget-object v3, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->LONG_TERM:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0xd9

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v17

    invoke-static/range {v11 .. v17}, LX/17fI;->LIZJ(JLjava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/17fF;->LONG_TERM:LX/17fF;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iget-object v9, v1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->cacheCreatedAtMs:J

    invoke-virtual {v1, v9, v8, v3, v4}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->copy(Ljava/util/List;Ljava/util/Map;J)Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_5

    move-object v4, v10

    :cond_5
    if-eqz v4, :cond_6

    iget-object v1, v6, LX/17fG;->LIZLLL:LX/17fH;

    invoke-virtual {v1, v4}, LX/17fH;->LIZIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "Frequency reconciliation write failed"

    invoke-static {v2, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " frequency blocked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_7
    const/4 v10, 0x0

    goto :goto_0

    :cond_8
    iget-object v3, v6, LX/17fG;->LIZIZ:LX/17fC;

    iget-object v1, v3, LX/17fC;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " blocked: enlarge"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/17fM;

    sget-object v1, LX/17fF;->MATCH_ENLARGE:LX/17fF;

    invoke-direct {v3, v1}, LX/17fM;-><init>(LX/17fF;)V

    :goto_1
    instance-of v1, v3, LX/17fX;

    if-eqz v1, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tryShow started"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_9
    iget-object v1, v3, LX/17fC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " blocked: capsule showing"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/17fM;

    sget-object v1, LX/17fF;->CAPSULE_SHOWING:LX/17fF;

    invoke-direct {v3, v1}, LX/17fM;-><init>(LX/17fF;)V

    goto :goto_1

    :cond_a
    new-instance v7, LX/17fE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, LX/17fE;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0Oic;

    iget-object v1, v3, LX/17fC;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/SpannableString;

    const/4 v9, 0x0

    const/16 v13, 0xf8

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v6 .. v13}, LX/0Oic;-><init>(LX/0M4A;Landroid/text/SpannableString;ZLcom/bytedance/android/live/base/model/ImageModel;LX/16Km;Ljava/lang/String;I)V

    iget-object v5, v3, LX/17fC;->LJFF:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v1, 0x65

    invoke-direct {v4, v3, v0, v1}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17fC;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;I)V

    invoke-interface {v5, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " blocked: slot occupied"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/17fM;

    sget-object v1, LX/17fF;->SLOT_OCCUPIED:LX/17fF;

    invoke-direct {v3, v1}, LX/17fM;-><init>(LX/17fF;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " native banner accepted"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, LX/17fC;->LJIIIZ:LX/17fE;

    iput-boolean v9, v3, LX/17fC;->LJIIJ:Z

    iget-object v1, v3, LX/17fC;->LIZJ:LX/15hv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "livesdk_enigma_match_conversion_banner_show"

    invoke-static {v1, v0}, LX/15hv;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)V

    iget-object v1, v3, LX/17fC;->LJIIJJI:LY/ARunnableS35S0300000_30_I1;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_c
    new-instance v5, LY/ARunnableS35S0300000_30_I1;

    const/16 v1, 0x1a

    invoke-direct {v5, v3, v7, v0, v1}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v3, LX/17fC;->LJIIJJI:LY/ARunnableS35S0300000_30_I1;

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, v5}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "exposure confirm scheduled scenario="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " delayMs=5000"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/17fX;->LIZ:LX/17fX;

    goto/16 :goto_1

    :cond_d
    instance-of v1, v3, LX/17fM;

    if-eqz v1, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " display blocked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/17fM;

    iget-object v0, v3, LX/17fM;->LIZ:LX/17fF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v1, p0, LX/17fG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
