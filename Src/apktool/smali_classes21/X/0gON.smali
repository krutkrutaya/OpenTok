.class public final LX/0gON;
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
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gON;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0gON;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0gON;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zBm;->LIZJ()Z

    move-result v8

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zBm;->LIZLLL()Z

    move-result v7

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    const-string v0, "tiktok_live_boards"

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-eqz v8, :cond_b

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    const-string v4, "livegoal_and_effect_and_liveboards"

    :goto_0
    sget-object v3, LX/0TeI;->LIZ:LX/0TeI;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0gON;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draw_guess_start"

    invoke-static {v2, v4, v0, v1}, LX/0TeI;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0gON;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v11, v9, LX/0gON;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v9, LX/0gON;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v15, LX/0gOL;

    invoke-direct {v15, v11, v4, v1}, LX/0gOL;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0gOM;

    invoke-direct {v0, v11, v4, v1}, LX/0gOM;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-nez v7, :cond_0

    if-eqz v8, :cond_8

    :cond_0
    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    const v12, 0x7f11623f

    const v13, 0x7f1189b8

    const v14, 0x7f11623d

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0TeI;->LJJIFFI(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IIILX/0gOL;LX/0gOM;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v7, :cond_3

    if-eqz v8, :cond_8

    :cond_3
    if-eqz v6, :cond_4

    const v12, 0x7f11623f

    const v13, 0x7f11623e

    const v14, 0x7f11623d

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0TeI;->LJJIFFI(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IIILX/0gOL;LX/0gOM;)V

    goto :goto_1

    :cond_4
    if-nez v7, :cond_5

    if-eqz v8, :cond_8

    :cond_5
    if-eqz v5, :cond_6

    const v12, 0x7f11623f

    const v13, 0x7f1189b5

    const v14, 0x7f11624a

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0TeI;->LJJIFFI(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IIILX/0gOL;LX/0gOM;)V

    goto :goto_1

    :cond_6
    if-nez v7, :cond_7

    if-eqz v8, :cond_8

    :cond_7
    const v12, 0x7f11624b

    const v13, 0x7f116249

    const v14, 0x7f11624a

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0TeI;->LJJIFFI(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IIILX/0gOL;LX/0gOM;)V

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_a

    if-eqz v6, :cond_9

    const v12, 0x7f11623f

    const v13, 0x7f1189c0

    const v14, 0x7f11624a

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0TeI;->LJJIFFI(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IIILX/0gOL;LX/0gOM;)V

    goto :goto_1

    :cond_9
    const v12, 0x7f11623f

    const v13, 0x7f1189bc

    const v14, 0x7f11624a

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0TeI;->LJJIFFI(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IIILX/0gOL;LX/0gOM;)V

    goto :goto_1

    :cond_a
    const v12, 0x7f115dcd

    const v13, 0x7f115dcc

    const v14, 0x7f115dca

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0TeI;->LJJIFFI(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IIILX/0gOL;LX/0gOM;)V

    goto :goto_1

    :cond_b
    if-eqz v7, :cond_c

    if-eqz v6, :cond_c

    if-eqz v5, :cond_c

    const-string v4, "background_and_effect_and_liveboards"

    goto/16 :goto_0

    :cond_c
    if-eqz v8, :cond_d

    if-eqz v6, :cond_d

    const-string v4, "livegoal_and_effect"

    goto/16 :goto_0

    :cond_d
    if-eqz v7, :cond_e

    if-eqz v6, :cond_e

    const-string v4, "background_and_effect"

    goto/16 :goto_0

    :cond_e
    if-eqz v8, :cond_10

    if-eqz v5, :cond_f

    const-string v4, "live_goal_and_liveboards"

    goto/16 :goto_0

    :cond_f
    const-string v4, "live_goal"

    goto/16 :goto_0

    :cond_10
    if-eqz v7, :cond_12

    if-eqz v5, :cond_11

    const-string v4, "background_and_liveboards"

    goto/16 :goto_0

    :cond_11
    const-string v4, "background"

    goto/16 :goto_0

    :cond_12
    if-eqz v5, :cond_14

    if-eqz v6, :cond_13

    const-string v4, "effect_and_liveboards"

    goto/16 :goto_0

    :cond_13
    const-string v4, "liveboards"

    goto/16 :goto_0

    :cond_14
    const-string v4, "effect"

    goto/16 :goto_0
.end method
