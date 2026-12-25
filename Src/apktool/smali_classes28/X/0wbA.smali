.class public final LX/0wbA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 1

    iput-object p1, p0, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move-object/from16 v11, p4

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast v4, Ljava/lang/String;

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iput-object v10, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    if-eqz v11, :cond_1

    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->h6()LX/0JeS;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0JeS;->LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/creativex/recorder/sticker/core/o;->K4(J)V

    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    if-eqz v11, :cond_16

    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLZZIL:Z

    if-eqz v0, :cond_16

    const/4 v14, 0x1

    :goto_2
    if-eqz v11, :cond_2

    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iput-boolean v9, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLZZIL:Z

    :cond_2
    sget-object v0, LX/0wbG;->LIZ:LX/0wbG;

    const-string v13, "EffectCoreLine"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Call the VE operation and set the sticker to VE effectId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-boolean v0, LX/0wbG;->LIZIZ:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0wbF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_3
    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0, v11, v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->qg(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    invoke-direct {v4}, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;-><init>()V

    iget-object v1, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iput-object v0, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->useLongId:Z

    iput-wide v5, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->longStickerId:J

    iput-wide v7, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->longRequestId:J

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->resId:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Wh(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerTag:Ljava/lang/String;

    if-nez v16, :cond_13

    if-nez v14, :cond_13

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->needReload:Z

    invoke-static {v11}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;->MUSIC:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;

    iput-object v0, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectFilterType:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;

    :cond_4
    invoke-static {v11}, LX/0wo5;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;->AUDIO_SPEED:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;

    iput-object v0, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectFilterType:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;

    :cond_5
    invoke-static {v11}, LX/0wo5;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->multicamMode:Z

    :cond_6
    if-eqz v15, :cond_7

    iput-boolean v3, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->isSyncLoadResource:Z

    iput-boolean v3, v4, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->resourceQuickRelease:Z

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropApplyGranularTiming;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v5

    :goto_6
    sget-object v1, LX/0wis;->EFFECT_READY:LX/0wis;

    sget-object v0, LX/0wil;->PRE_APPLY_CLIENT_LOGIC_TIME:LX/0wil;

    invoke-static {v5, v1, v0}, LX/0wi0;->LJI(Ljava/lang/String;LX/0wis;LX/0wil;)V

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0wis;->VE_CALL:LX/0wis;

    invoke-static {v1, v0}, LX/0wi0;->LIZIZ(Ljava/lang/String;LX/0wis;)V

    :cond_8
    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->k0()LX/0wiH;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0wiH;->LJJJLL(J)V

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v7

    :goto_8
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_1e

    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->b:LX/0wOm;

    if-nez v0, :cond_9

    invoke-static {}, LX/0wbC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_9
    iget-object v1, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->h0:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->zc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x1

    :goto_a
    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iput-boolean v9, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->h0:Z

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->b:LX/0wOm;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0wOm;->LLJJIJIIJIL:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0wOm;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_a

    move-object v1, v10

    :cond_a
    if-eqz v1, :cond_b

    iput-boolean v3, v1, LX/0wOm;->LLJJIJIIJIL:Z

    move-object v10, v1

    :cond_b
    if-eqz v10, :cond_c

    const/4 v0, 0x1

    :goto_c
    if-nez v5, :cond_1e

    if-nez v0, :cond_1e

    sget-object v0, LX/0wbC;->LIZ:LX/0wbC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, LX/0wbC;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v7, :cond_19

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    goto :goto_a

    :cond_f
    const/4 v0, 0x1

    goto :goto_9

    :cond_10
    move-object v7, v10

    goto :goto_8

    :cond_11
    move-object v1, v10

    goto/16 :goto_7

    :cond_12
    move-object v5, v10

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_14
    move-object v0, v10

    goto/16 :goto_4

    :cond_15
    sget-object v1, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {v13, v12}, LX/0wbG;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v0, v10

    goto/16 :goto_1

    :cond_18
    move-object v1, v10

    goto/16 :goto_0

    :goto_d
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v9, 0x1

    :cond_1a
    if-nez v9, :cond_1d

    sget-boolean v0, LX/0wbC;->LIZLLL:Z

    if-nez v0, :cond_1d

    sget-boolean v0, LX/0wbC;->LJ:Z

    if-eqz v0, :cond_1c

    sget-object v1, LX/0wbC;->LJII:Ljava/lang/String;

    const-string v0, "entry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_1b
    const-string v0, "next_switch"

    invoke-static {v0}, LX/0wbC;->LIZJ(Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;->getMode()I

    move-result v8

    const-string v9, "switch"

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;->getTargetNice()Ljava/lang/Integer;

    move-result-object v10

    const-wide/16 v5, 0xbb8

    invoke-static/range {v5 .. v10}, LX/0wbC;->LJ(JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1d
    monitor-exit v3

    goto :goto_f

    :goto_e
    monitor-exit v3

    :cond_1e
    :goto_f
    iget-object v0, v2, LX/0wbA;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->q6()LX/1VpO;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1VpO;->LJIILL(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
