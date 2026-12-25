.class public final LX/1Ki7;
.super LX/0TCN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0TCN<",
        "Ltikcast/api/epiphron/TooltipCheckFeature;",
        "Ltikcast/api/epiphron/TooltipDecision;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIIIIZZ:Z


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/1Ki7;->LJIIIIZZ:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0TCN;-><init>()V

    iput-object p1, p0, LX/1Ki7;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1Ki7;->LJFF:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    iput-object p3, p0, LX/1Ki7;->LJI:Ljava/lang/String;

    iput-object p4, p0, LX/1Ki7;->LJII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0u7p;
    .locals 1

    new-instance v0, LX/0u7p;

    invoke-direct {v0}, LX/0u7p;-><init>()V

    return-object v0
.end method

.method public final LJFF(LX/0JJT;)V
    .locals 10

    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0JGu;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "trigger_feature"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0JGu;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTrigger, triggerName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/1Ki7;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Ki7;->LJFF:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "trigger"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v8, v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "1"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_name"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/0TCN;->LJIILL(LX/0JJT;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "0"

    goto :goto_2

    :cond_5
    move-object v1, v7

    goto :goto_1

    :cond_6
    move-object v9, v7

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;)Ljava/util/Map;
    .locals 4

    check-cast p1, Ltikcast/api/epiphron/TooltipCheckFeature;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, Ltikcast/api/epiphron/TooltipCheckFeature;->roomId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, Ltikcast/api/epiphron/TooltipCheckFeature;->tooltipTriggerName:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tooltip_trigger_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, Ltikcast/api/epiphron/TooltipCheckFeature;->anchorId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ki7;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()Lcom/google/gson/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/reflect/TypeToken<",
            "Ltikcast/api/epiphron/TooltipDecision;",
            ">;"
        }
    .end annotation

    const-class v0, Ltikcast/api/epiphron/TooltipDecision;

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0JJT;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Ltikcast/api/epiphron/TooltipCheckFeature;

    invoke-direct {v3}, Ltikcast/api/epiphron/TooltipCheckFeature;-><init>()V

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/epiphron/TooltipCheckFeature;->roomId:Ljava/lang/String;

    iget-object v0, p2, LX/0JJT;->LIZIZ:LX/0JGu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JGu;->LJFF:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "trigger_feature"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iput-object v1, v3, Ltikcast/api/epiphron/TooltipCheckFeature;->tooltipTriggerName:Ljava/lang/String;

    invoke-static {p1}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/epiphron/TooltipCheckFeature;->anchorId:Ljava/lang/String;

    return-object v3
.end method

.method public final LJIILIIL(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v12, p1

    check-cast v12, Ltikcast/api/epiphron/TooltipDecision;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0TCM;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    iget-boolean v0, v12, Ltikcast/api/epiphron/TooltipDecision;->showTooltip:Z

    const-string v9, "reason"

    const-string v1, "0"

    const/4 v2, 0x3

    const/4 v7, 0x2

    const-string v5, "status"

    const-string v8, "response"

    const-string v6, "scene"

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v3, LX/1Ki7;->LJ:Ljava/lang/String;

    invoke-interface {v10, v4, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->ih2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0SdQ;

    move-result-object v13

    if-nez v13, :cond_1

    iget-object v4, v3, LX/1Ki7;->LJ:Ljava/lang/String;

    iget-object v3, v3, LX/1Ki7;->LJFF:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tooltipBizHandler is null"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "onResponse, show fail, reason: tooltipBizHandler is null"

    invoke-static {v0, v4, v3, v1}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v13, LX/0SdQ;->LIZ:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_2

    iget-object v4, v3, LX/1Ki7;->LJ:Ljava/lang/String;

    iget-object v3, v3, LX/1Ki7;->LJFF:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchorView is null"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "onResponse, show fail, reason: anchorView is null"

    invoke-static {v0, v4, v3, v1}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {v13, v4, v12}, LX/0SdQ;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/1Ki7;->LJ:Ljava/lang/String;

    iget-object v3, v3, LX/1Ki7;->LJFF:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tooltipBizHandler decide not to show"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "onResponse, show fail, reason: tooltipBizHandler decide not to show"

    invoke-static {v0, v4, v3, v1}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v10, v12, Ltikcast/api/epiphron/TooltipDecision;->tooltipText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v0, ""

    invoke-static {v10, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v9, LX/0riW;

    invoke-direct {v9, v11}, LX/0riW;-><init>(Landroid/view/View;)V

    iput-object v10, v9, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iget-object v0, v12, Ltikcast/api/epiphron/TooltipDecision;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, LX/0sql;->LJFF(Ljava/util/List;)V

    iget-wide v0, v12, Ltikcast/api/epiphron/TooltipDecision;->iconStyle:J

    const-wide/16 v10, 0x1

    cmp-long v2, v0, v10

    if-nez v2, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v9, LX/0sql;->LJJIIJZLJL:Z

    new-instance v0, LX/1Ki8;

    invoke-direct {v0, v13, v4, v12}, LX/1Ki8;-><init>(LX/0SdQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ltikcast/api/epiphron/TooltipDecision;)V

    iput-object v0, v9, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/1Ki9;

    invoke-direct {v0, v13, v4, v12}, LX/1Ki9;-><init>(LX/0SdQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ltikcast/api/epiphron/TooltipDecision;)V

    iput-object v0, v9, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v10, LX/0sqg;

    invoke-direct {v10, v9}, LX/0sqg;-><init>(LX/0riW;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13, v4, v12, v1}, LX/0SdQ;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v11, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v9, v3, LX/1Ki7;->LJ:Ljava/lang/String;

    new-instance v2, LX/16O2;

    invoke-virtual {v13, v4, v12}, LX/0SdQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/16O2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v21, 0x0

    iget-wide v0, v12, Ltikcast/api/epiphron/TooltipDecision;->showDurationMs:J

    const-string v20, ""

    const-wide/16 v22, 0x0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    move-wide/from16 v24, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v25}, LX/0S0L;->LJ(LX/0sqm;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/16O2;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v4, v3, LX/1Ki7;->LJ:Ljava/lang/String;

    iget-object v3, v3, LX/1Ki7;->LJFF:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    new-array v2, v7, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v15

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "onResponse, enqueue success"

    invoke-static {v0, v4, v3, v1}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v4, v3, LX/1Ki7;->LJ:Ljava/lang/String;

    iget-object v3, v3, LX/1Ki7;->LJFF:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message is null or blank"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "onResponse, show fail, reason: message is null or blank"

    invoke-static {v0, v4, v3, v1}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    return-void

    :cond_7
    iget-object v4, v3, LX/1Ki7;->LJ:Ljava/lang/String;

    iget-object v3, v3, LX/1Ki7;->LJFF:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "showTooltip is false"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "onResponse, show fail, reason: showTooltip is false"

    invoke-static {v0, v4, v3, v1}, LX/16zR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;Ljava/util/Map;)V

    return-void
.end method

.method public final getStrategyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ki7;->LJI:Ljava/lang/String;

    return-object v0
.end method
