.class public final LX/1JTE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JTn;


# instance fields
.field public final synthetic LIZ:LX/1JTb;


# direct methods
.method public constructor <init>(LX/1JTb;)V
    .locals 0

    iput-object p1, p0, LX/1JTE;->LIZ:LX/1JTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0SZc;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v0, v0, LX/1JTb;->LJIILIIL:LX/1JVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1JVM;->LIZ(LX/0SZc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOwnerWidget, widget = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v0, v0, LX/1JTb;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorAudienceManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v0, v0, LX/1JTb;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/1JTE;->LIZ:LX/1JTb;

    sget-object v0, LX/1Jfp;->LJJJJLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1JTb;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/1JTd;LX/1JQD;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1JTE;->LIZ:LX/1JTb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    invoke-interface {v13}, LX/1JTd;->LJIIJ()Z

    move-result v5

    iget-object v0, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v6, LX/1JTb;->LJIIL:LX/1JTj;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v11

    :goto_0
    iget-object v0, v6, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JTj;->LJIIIIZZ()LX/1JQD;

    move-result-object v8

    :goto_1
    iget-object v0, v6, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v10, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "engineDidEnterStatus"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", callbackInitialBizType="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", callbackStatus="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackIsRematch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackIsMainEngine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackIsRematchEngine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackEngine.model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainEngineStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainEngine.model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rematchEngineStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rematchEngine.model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1JTj;->LJII:LX/1JXn;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompetitionAnchorAudienceManager"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v12, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    if-nez v5, :cond_4

    move-object/from16 v16, v7

    if-nez v8, :cond_0

    sget-object v8, LX/1JQD;->NONE:LX/1JQD;

    :cond_0
    :goto_4
    const-string v1, ", beforePostChannelMatchType="

    if-eqz v5, :cond_1

    iget-boolean v0, v6, LX/1JTb;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", post_state, mainEngineStatus="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    const-class v18, Lcom/bytedance/android/live/liveinteract/competition/event/CompetitionStateEvent;

    new-instance v14, LX/1JX7;

    sget-object v17, LX/0SZc;->Companion:LX/0SZd;

    iget-object v15, v6, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v15, v15, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0SZd;->LJFF(LX/0SZc;)LX/0RXi;

    move-result-object v20

    sget-object v15, LX/1JQD;->Companion:LX/1JQ2;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1JQ2;->LIZIZ(LX/1JQD;)LX/0SCI;

    move-result-object v21

    invoke-static/range {v16 .. v16}, LX/1JQ2;->LIZIZ(LX/1JQD;)LX/0SCI;

    move-result-object v23

    invoke-static {v8}, LX/1JQ2;->LIZIZ(LX/1JQD;)LX/0SCI;

    move-result-object v24

    move/from16 v22, v5

    move-object/from16 v19, v14

    invoke-direct/range {v19 .. v24}, LX/1JX7;-><init>(LX/0RXi;LX/0SCI;ZLX/0SCI;LX/0SCI;)V

    move-object/from16 v15, v18

    invoke-virtual {v0, v15, v14}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", post_rematch_state, mainEngineStatus="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/event/CompetitionStateEvent;

    new-instance v0, LX/1JX7;

    sget-object v11, LX/0SZc;->Companion:LX/0SZd;

    iget-object v10, v6, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v10, v10, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0SZd;->LJFF(LX/0SZc;)LX/0RXi;

    move-result-object v17

    sget-object v10, LX/1JQD;->Companion:LX/1JQ2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1JQ2;->LIZIZ(LX/1JQD;)LX/0SCI;

    move-result-object v18

    invoke-static/range {v16 .. v16}, LX/1JQ2;->LIZIZ(LX/1JQD;)LX/0SCI;

    move-result-object v20

    invoke-static {v8}, LX/1JQ2;->LIZIZ(LX/1JQD;)LX/0SCI;

    move-result-object v21

    move/from16 v19, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1JX7;-><init>(LX/0RXi;LX/0SCI;ZLX/0SCI;LX/0SCI;)V

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    const/4 v9, -0x1

    if-nez v5, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentManager,messageManager ---- callbackStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/1JQ0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    if-nez v11, :cond_5

    sget-object v16, LX/1JQD;->NONE:LX/1JQD;

    :goto_5
    move-object v8, v7

    goto/16 :goto_4

    :cond_5
    move-object/from16 v16, v11

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0

    :pswitch_1
    sget-object v8, LX/1JQC;->NONE:LX/1JQC;

    goto :goto_6

    :pswitch_2
    sget-object v8, LX/1JQC;->PREPARING:LX/1JQC;

    goto :goto_6

    :pswitch_3
    sget-object v8, LX/1JQC;->INVITED:LX/1JQC;

    goto :goto_6

    :pswitch_4
    sget-object v8, LX/1JQC;->RECEIVED:LX/1JQC;

    goto :goto_6

    :pswitch_5
    sget-object v8, LX/1JQC;->ACCEPTED:LX/1JQC;

    goto :goto_6

    :pswitch_6
    sget-object v8, LX/1JQC;->START:LX/1JQC;

    goto :goto_6

    :pswitch_7
    sget-object v8, LX/1JQC;->FINAL_CALL:LX/1JQC;

    goto :goto_6

    :pswitch_8
    sget-object v8, LX/1JQC;->SETTLE:LX/1JQC;

    goto :goto_6

    :pswitch_9
    sget-object v8, LX/1JQC;->PUNISH:LX/1JQC;

    goto :goto_6

    :pswitch_a
    sget-object v8, LX/1JQC;->DRAW:LX/1JQC;

    goto :goto_6

    :cond_a
    :pswitch_b
    sget-object v8, LX/1JQC;->NONE:LX/1JQC;

    goto :goto_6

    :pswitch_c
    sget-object v8, LX/1JQC;->FINISH:LX/1JQC;

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentManager,messageManager ---- interactiveStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v1, :cond_b

    invoke-interface {v13}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/1JPT;->LJIIJ(LX/1JQC;LX/1JEj;)V

    :cond_b
    invoke-interface {v13}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_c

    invoke-interface {v13}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_c

    invoke-interface {v13}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->isTakeTheStage()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1JTb;->LJIIZILJ(LX/1JXn;)V

    :cond_c
    iget-object v0, v6, LX/1JTb;->LJFF:LX/1JNN;

    if-eqz v0, :cond_d

    invoke-interface {v13}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    invoke-interface {v13}, LX/1JTd;->LJFF()LX/1JXn;

    invoke-static {v0}, LX/1JNN;->LIZJ(LX/1JQD;)V

    :cond_d
    sget-object v1, LX/1JSz;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v1, v10, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-ne v1, v0, :cond_e

    if-eqz v5, :cond_12

    iget-object v0, v6, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1JTj;->LJII:LX/1JXn;

    if-eqz v1, :cond_e

    sget-object v0, LX/1JUs;->END_ALL_RESET:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JXn;->LIZIZ(Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    iget-boolean v0, v6, LX/1JTb;->LIZLLL:Z

    if-eqz v0, :cond_e

    invoke-interface {v13}, LX/1JTd;->getBizType()LX/0SZc;

    move-result-object v1

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    if-ne v1, v0, :cond_e

    iget-object v2, v6, LX/1JTb;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v3, v6, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_10

    const-class v0, LX/1FFy;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_10
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v0, LX/0HDk;->E5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x2

    if-ne v9, v0, :cond_e

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "CatchBeansGiftUtil"

    const-string v0, "skip showGiftGuideIfClosed by notShowAgain=true"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v2, :cond_e

    new-instance v4, LX/17YB;

    invoke-direct {v4, v2}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v8, v4, LX/17YB;->LJJIIJ:Z

    const v0, 0x7f1163a3

    invoke-virtual {v4, v0}, LX/17YB;->LJI(I)V

    new-instance v1, LX/17ec;

    invoke-direct {v1, v5, v6, v3}, LX/17ec;-><init>(LX/03KJ;LX/1JTb;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f1163a7

    invoke-virtual {v4, v0, v1, v8}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/17ed;

    invoke-direct {v1, v5}, LX/17ed;-><init>(LX/03KJ;)V

    const v0, 0x7f1163a6

    invoke-virtual {v4, v0, v1, v8}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f041ade

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v1, v4, LX/17YB;->LJIJJ:Landroid/view/View;

    const/16 v0, 0x2e

    iput v0, v4, LX/17YB;->LJJII:I

    const/16 v0, 0x30

    iput v0, v4, LX/17YB;->LJJIII:I

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d23ce

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a1568

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/036b;

    const v0, 0x7f0a9086

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f118ae4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1163a5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, LX/0aUn;

    invoke-direct {v0, v5}, LX/0aUn;-><init>(LX/03KJ;)V

    invoke-static {v2, v0}, LX/00fM;->D7(LX/036b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object v3, v4, LX/17YB;->LJIJJLI:Landroid/view/View;

    invoke-virtual {v4}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    return-void

    :cond_12
    iget-object v5, v6, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v5, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", competition_end_replace_engine"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    iput-boolean v8, v5, LX/1JTj;->LIZLLL:Z

    iget-object v0, v5, LX/1JTj;->LJII:LX/1JXn;

    iput-object v0, v6, LX/1JTb;->LJIIJ:LX/1JXn;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1JTb;->LJIIL:LX/1JTj;

    :cond_13
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v10}, LX/1JJy;->LIZIZ(JZ)V

    return-void

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", engine reset to none"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    const-string v1, "engineDidEnterStatus_NONE"

    invoke-virtual {v0, v1}, LX/1JXn;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0SZc;->UNKNOWN:LX/0SZc;

    invoke-interface {v13, v0, v1}, LX/1JTd;->LJJIFFI(LX/0SZc;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
    .end packed-switch
.end method

.method public final LJIIJJI(LX/1JTd;LX/1JQD;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1JTE;->LIZ:LX/1JTb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    invoke-interface {v1}, LX/1JTd;->LJIIJ()Z

    move-result v12

    iget-object v0, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v6, LX/1JTb;->LJIIL:LX/1JTj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v8

    :goto_0
    iget-object v0, v6, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1JTj;->LJIIIIZZ()LX/1JQD;

    move-result-object v3

    :goto_1
    iget-object v0, v6, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v4, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "engineWillEnterStatus"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackInitialBizType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", callbackStatus="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackIsRematch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackIsMainEngine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackIsRematchEngine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackEngine.model="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainEngineStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainEngine.model="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rematchEngineStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rematchEngine.model = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1JTj;->LJII:LX/1JXn;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CompetitionAnchorAudienceManager"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1JSz;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v9, 0x1

    if-eq v2, v9, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v6, LX/1JTb;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", punish_or_draw start, rematchEngine_create"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1JTj;

    iget-boolean v10, v6, LX/1JTb;->LIZLLL:Z

    iget-object v0, v6, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v11

    iget-object v12, v6, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v13, 0x1

    iget-object v14, v6, LX/1JTb;->LJIILJJIL:LX/1JTE;

    invoke-interface {v1}, LX/1JTd;->LJIILJJIL()LX/1JTl;

    move-result-object v15

    invoke-interface {v1}, LX/1JTd;->LJIIZILJ()LX/1JXS;

    move-result-object v16

    new-instance v8, LX/1JXn;

    sget-object v2, LX/1JUs;->INITIALIZE_REMATCH:LX/1JUs;

    iget-boolean v1, v6, LX/1JTb;->LIZLLL:Z

    iget-object v0, v6, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-direct {v8, v2, v1, v0}, LX/1JXn;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/1JTj;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/1JTE;LX/1JTl;LX/1JXS;LX/1JXn;)V

    iget-object v0, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JTd;->LJJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object v0, v9, LX/1JTj;->LJIIJ:Ljava/util/List;

    iget-object v0, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v9, LX/1JTj;->LJIIJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v9, v6, LX/1JTb;->LJIIL:LX/1JTj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", punish_or_draw start, rematchEngine_create_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v1}, LX/1JTd;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1JTj;->LJIIIIZZ:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rematchEngine_start_replace_engine"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    iput-object v1, v6, LX/1JTb;->LJIIJJI:LX/1JTd;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1JTd;->LJIILLIIL(Z)V

    invoke-interface {v1}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    iput-object v0, v6, LX/1JTb;->LJIIJ:LX/1JXn;

    iput-object v10, v6, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/1JTd;->getBizType()LX/0SZc;

    move-result-object v10

    :cond_6
    invoke-interface {v1}, LX/1JTd;->getBizType()LX/0SZc;

    move-result-object v2

    sget-object v0, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    if-ne v10, v0, :cond_7

    if-eq v2, v10, :cond_7

    invoke-interface {v1}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    iput-boolean v9, v0, LX/1JXn;->LJJIIJZLJL:Z

    :cond_7
    if-eqz v8, :cond_9

    invoke-interface {v8}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    if-eqz v2, :cond_8

    invoke-interface {v1}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIJJI:J

    iput-wide v0, v2, LX/1JXO;->LJII:J

    :cond_8
    const-wide/16 v0, 0xc9

    invoke-interface {v8, v0, v1}, LX/1JTd;->LIZIZ(J)V

    invoke-interface {v8}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "engineWillEnterStatus_competition_start"

    invoke-virtual {v1, v0}, LX/1JXn;->LIZIZ(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preEngine_reset_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v0, v10

    goto/16 :goto_4

    :cond_b
    move-object v0, v10

    goto/16 :goto_3

    :cond_c
    move-object v0, v10

    goto/16 :goto_2

    :cond_d
    move-object v3, v10

    goto/16 :goto_1

    :cond_e
    move-object v8, v10

    goto/16 :goto_0
.end method

.method public final LJIIL(LX/1JTd;LX/0SZc;)V
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "engineDidSetBizType, bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", engine.isRematch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, LX/1JTd;->LJIIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompetitionAnchorAudienceManager"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, LX/1JTd;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0SZc;->Companion:LX/0SZd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0SZd;->LJFF(LX/0SZc;)LX/0RXi;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Register components for matchType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v1, v1, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1JPT;->LIZIZ()V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/0RXi;->isTakeTheStage()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v5, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v4, v5, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v11, v4, LX/1JXn;->LJII:Ljava/util/List;

    iget-object v4, v5, LX/1JTb;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    if-eqz v5, :cond_1

    const v4, 0x7f0a4564

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/1K1D;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    new-instance v9, LX/17en;

    iget-object v8, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v7, v8, LX/1JTb;->LIZLLL:Z

    iget-object v6, v8, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3cb

    invoke-direct {v5, v8, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    invoke-direct {v9, v7, v6, v5, v11}, LX/17en;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;)V

    new-instance v4, LX/1JPt;

    invoke-direct {v4, v9}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "registerComponents, competitionModel="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v4, v4, LX/1JTb;->LJIIJ:LX/1JXn;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", linkedHostListSortByUid="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1JPt;

    new-instance v7, LX/1JbF;

    iget-object v5, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v8, v5, LX/1JTb;->LIZLLL:Z

    iget-object v9, v5, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v10, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3c2

    invoke-direct {v10, v5, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v5, v0, LX/1JTE;->LIZ:LX/1JTb;

    const/16 v4, 0x3c3

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    invoke-direct/range {v7 .. v12}, LX/1JbF;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-direct {v6, v7}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/1JPt;

    new-instance v9, LX/1JTG;

    iget-object v8, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v7, v8, LX/1JTb;->LIZLLL:Z

    iget-object v6, v8, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3c4

    invoke-direct {v5, v8, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    invoke-direct {v9, v7, v6, v5, v11}, LX/1JTG;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;)V

    invoke-direct {v10, v9}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/17gs;

    iget-object v5, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v13, v5, LX/1JTb;->LIZLLL:Z

    iget-object v14, v5, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v15, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3cc

    invoke-direct {v15, v5, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    iget-object v4, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v4, v4, LX/1JTb;->LJI:LX/1JTF;

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/17gs;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;LX/17gz;)V

    new-instance v7, LX/1JPt;

    new-instance v13, LX/1JTW;

    iget-object v5, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v14, v5, LX/1JTb;->LIZLLL:Z

    iget-object v15, v5, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3c5

    invoke-direct {v6, v5, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3c6

    invoke-direct {v5, v12, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/17gs;I)V

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/1JTW;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-direct {v7, v13}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/1JPt;

    new-instance v9, LX/1JH7;

    iget-object v8, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v7, v8, LX/1JTb;->LIZLLL:Z

    iget-object v6, v8, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3c7

    invoke-direct {v5, v8, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    invoke-direct {v9, v7, v6, v5, v11}, LX/1JH7;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;)V

    invoke-direct {v10, v9}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/1JPt;

    invoke-direct {v4, v12}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1JPt;

    new-instance v6, LX/1JHA;

    iget-object v4, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v5, v4, LX/1JTb;->LIZLLL:Z

    iget-object v4, v4, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v6, v4, v5}, LX/1JHA;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-direct {v7, v6}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v4, v4, LX/1JTb;->LIZLLL:Z

    if-eqz v4, :cond_2

    new-instance v9, LX/1JPt;

    new-instance v8, LX/1JTN;

    iget-object v7, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v6, v7, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3c8

    invoke-direct {v5, v7, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    invoke-direct {v8, v6, v5, v11}, LX/1JTN;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;)V

    invoke-direct {v9, v8}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v8, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v4, v8, LX/1JTb;->LJ:LX/1JFa;

    invoke-virtual {v4}, LX/1JFa;->LIZIZ()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v8, LX/1JTb;->LJ:LX/1JFa;

    const/4 v4, 0x1

    new-array v5, v4, [LX/1JPV;

    const/4 v4, 0x0

    aput-object v7, v5, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v5, v4

    if-eqz v5, :cond_3

    iget-object v4, v6, LX/1JFa;->LIZIZ:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0RXi;->isCatchBeans()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v5, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v4, v5, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v11, v4, LX/1JXn;->LJII:Ljava/util/List;

    iget-object v4, v5, LX/1JTb;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    if-eqz v5, :cond_5

    const v4, 0x7f0a44d3

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :cond_5
    invoke-static {v6}, LX/1K1D;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    new-instance v5, LX/1JMX;

    iget-object v9, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v8, v9, LX/1JTb;->LIZLLL:Z

    iget-object v7, v9, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3ce

    invoke-direct {v6, v9, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    invoke-direct {v5, v8, v7, v6, v11}, LX/1JMX;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;)V

    new-instance v7, LX/17gt;

    iget-object v6, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v8, v6, LX/1JTb;->LIZLLL:Z

    iget-object v9, v6, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v10, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3cd

    invoke-direct {v10, v6, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    iget-object v4, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v12, v4, LX/1JTb;->LJI:LX/1JTF;

    invoke-direct/range {v7 .. v12}, LX/17gt;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;LX/17gz;)V

    new-instance v4, LX/1JPt;

    invoke-direct {v4, v5}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/1JPt;

    invoke-direct {v4, v7}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1JPt;

    new-instance v12, LX/1JTK;

    iget-object v6, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v13, v6, LX/1JTb;->LIZLLL:Z

    iget-object v14, v6, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v15, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3c9

    invoke-direct {v15, v6, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3ca

    invoke-direct {v6, v5, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JMX;I)V

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/1JTK;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-direct {v7, v12}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/1JPt;

    new-instance v8, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;

    iget-object v7, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v6, v7, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3bf

    invoke-direct {v5, v7, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    invoke-direct {v8, v6, v5}, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-direct {v9, v8}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/1JPt;

    new-instance v9, LX/1JJJ;

    iget-object v8, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v7, v8, LX/1JTb;->LIZLLL:Z

    iget-object v6, v8, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3c0

    invoke-direct {v5, v8, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    invoke-direct {v9, v7, v6, v5, v11}, LX/1JJJ;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;)V

    invoke-direct {v10, v9}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/1JPt;

    new-instance v9, LX/1JTM;

    iget-object v8, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-boolean v7, v8, LX/1JTb;->LIZLLL:Z

    iget-object v6, v8, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x3c1

    invoke-direct {v5, v8, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JTb;I)V

    invoke-direct {v9, v6, v5, v7}, LX/1JTM;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Z)V

    invoke-direct {v10, v9}, LX/1JPt;-><init>(LX/1JPu;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/1JPr;

    new-instance v5, LX/1Jux;

    iget-object v4, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v4, v4, LX/1JTb;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v5, v4}, LX/1Jux;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    invoke-direct {v6, v5}, LX/1JPr;-><init>(LX/1JPs;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v4, v8, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v8}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v8, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_8

    const-class v6, Lcom/bytedance/android/live/liveinteract/competition/takestage/event/TakeStageSwitchTurnEvent;

    new-instance v5, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v4, 0x23a

    invoke-direct {v5, v8, v4}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JTb;I)V

    invoke-virtual {v7, v6, v8, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Registered components count: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v2, v2, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, LX/1JPT;->LIZ(Ljava/util/List;)V

    :cond_9
    iget-object v1, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v5, v1, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v5, :cond_a

    iget-object v4, v1, LX/1JTb;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "loadComponents (all), components="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1JPT;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InteractiveModeComponentManager"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/1JPT;->LJ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    invoke-virtual {v5, v4}, LX/1JPT;->LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    :cond_a
    iget-object v0, v0, LX/1JTE;->LIZ:LX/1JTb;

    iget-object v0, v0, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, LX/1JPT;->LIZLLL(LX/0RXi;)V

    :cond_b
    return-void
.end method
