.class public final LX/1JVg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/0RXi;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JVS;

.field public final synthetic LLJJIJI:LX/0RXi;

.field public final synthetic LLJJIJIIJIL:LX/1JWi;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;


# direct methods
.method public constructor <init>(LX/1JVS;LX/0RXi;LX/1JWi;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V
    .locals 1

    iput-object p1, p0, LX/1JVg;->LL:LX/1JVS;

    iput-object p2, p0, LX/1JVg;->LLJJIJI:LX/0RXi;

    iput-object p3, p0, LX/1JVg;->LLJJIJIIJIL:LX/1JWi;

    iput-object p4, p0, LX/1JVg;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1JVg;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p4

    move-object/from16 v8, p3

    move-object/from16 v1, p2

    move-object/from16 v15, p1

    check-cast v15, LX/0RXi;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v8, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "openChooseModePanel"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirm matchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromModeGuidePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompetitionAnchorLauncher"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0Sew;->LIZ:LX/0Sew;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1JVg;->LL:LX/1JVS;

    iget-object v0, v0, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v18

    sget-object v0, LX/1JdK;->LIZ:LX/1JdK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->getPanelVariant()I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_6

    move-object v0, v7

    :goto_1
    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, LX/0Sew;->LJJIIZI(LX/0RXi;Ljava/lang/String;LX/1JdM;Lwebcast/data/multi_guest_play/ActivePlaybook;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v9, LX/1JUM;

    invoke-direct {v9}, LX/1JUM;-><init>()V

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    const/4 v8, 0x0

    if-ne v15, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const/4 v11, 0x1

    :goto_2
    iget-object v0, v5, LX/1JVg;->LLJJIJI:LX/0RXi;

    if-ne v0, v15, :cond_4

    const/4 v10, 0x1

    :goto_3
    sget-object v0, LX/0RXi;->Companion:LX/0RXm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0RXm;->LIZLLL(LX/0RXi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "match_type"

    invoke-virtual {v9, v1, v0, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v11, :cond_3

    const-string v1, "1"

    :goto_4
    const-string v0, "need_invite_1_more"

    invoke-virtual {v9, v1, v0, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v1, v9, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_default"

    invoke-static {v1, v0, v10, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v15}, LX/0RXm;->LIZLLL(LX/0RXi;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v9, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "selected_match_type"

    invoke-static {v1, v0, v10, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0SBv;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    sget-wide v11, LX/0SBv;->LJIIIIZZ:J

    cmp-long v10, v0, v11

    if-nez v10, :cond_0

    :goto_5
    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v13, :cond_1

    iget-wide v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v9, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "gift_id"

    invoke-static {v1, v0, v10, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_1
    const-string v0, "model_panel_click_next"

    invoke-virtual {v9, v0, v7}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    new-instance v13, Lkotlin/jvm/internal/AwS24S0410000_36_I1;

    iget-object v14, v5, LX/1JVg;->LL:LX/1JVS;

    iget-object v1, v5, LX/1JVg;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v5, LX/1JVg;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    const/16 v19, 0x0

    move/from16 v18, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS24S0410000_36_I1;-><init>(LX/1JVS;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;ZI)V

    sget-object v1, LX/17ih;->LIZ:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , error unknow matchType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v13}, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/1JVg;->LLJJIJIIJIL:LX/1JWi;

    invoke-virtual {v0, v8}, LX/1JWi;->LIZJ(Z)V

    goto :goto_6

    :pswitch_1
    invoke-virtual {v13}, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/1JVg;->LLJJIJIIJIL:LX/1JWi;

    invoke-virtual {v0, v8}, LX/1JWi;->LIZJ(Z)V

    goto :goto_6

    :pswitch_2
    iget-object v6, v5, LX/1JVg;->LLJJIJIIJIL:LX/1JWi;

    iget-object v0, v5, LX/1JVg;->LL:LX/1JVS;

    iget-object v4, v0, LX/1JVS;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v15, v13, v6, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/0RXi;Lkotlin/jvm/internal/AwS24S0410000_36_I1;LX/1JWi;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS88S1000000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v2, v1}, LX/1JWi;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_2
    move-object v13, v7

    goto/16 :goto_5

    :cond_3
    const-string v1, "0"

    goto/16 :goto_4

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->T10()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    :goto_7
    new-instance v0, LX/1JdM;

    invoke-direct {v0, v1}, LX/1JdM;-><init>(I)V

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    move-object v0, v7

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
