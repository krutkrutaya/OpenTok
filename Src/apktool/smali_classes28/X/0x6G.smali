.class public final LX/0x6G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0x6G;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/02LM;LX/0xXp;ZZZLX/0wiH;LX/0JGm;I)LX/0x59;
    .locals 51

    move/from16 v32, p3

    move-object/from16 v5, p5

    move/from16 v31, p2

    and-int/lit8 v0, p7, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v31, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/16 v32, 0x0

    :cond_1
    and-int/lit8 v1, p7, 0x10

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_2

    const/16 p4, 0x0

    :cond_2
    and-int/lit8 v1, p7, 0x40

    const/16 v44, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v5, v44

    :cond_3
    if-eqz v3, :cond_18

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, LX/0CE7;->LIZ(F)F

    move-result v1

    float-to-int v6, v1

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZJ:I

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZIZ:I

    const v1, 0x7f0104fa

    iput v1, v3, LX/05Dm;->LIZ:I

    iput-boolean v0, v3, LX/05Dm;->LJFF:Z

    move-object/from16 v1, p0

    invoke-virtual {v3, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v27

    invoke-static {}, LX/0xMj;->LIZ()Z

    move-result v28

    new-instance v22, LX/0xAh;

    new-instance v4, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v1, 0x100

    move-object/from16 v3, p1

    invoke-direct {v4, v5, v3, v1}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0wiH;LX/0xXp;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v1, 0x3e0

    move-object/from16 v7, p6

    invoke-direct {v3, v7, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0JGm;I)V

    const/16 v1, 0x162

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v26

    move/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    invoke-direct/range {v22 .. v28}, LX/0xAh;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/bytedance/tux/drawable/TuxIconDrawable;Z)V

    :goto_1
    const/4 v3, 0x2

    if-eqz p4, :cond_17

    invoke-static {}, LX/0x1x;->LIZIZ()I

    move-result v1

    if-ne v1, v3, :cond_17

    const/16 v23, 0xfa

    :goto_2
    invoke-static {}, LX/0x5w;->LIZ()Z

    move-result v17

    invoke-static {}, LX/0nes;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v8, LX/0yKK;

    invoke-direct {v8}, LX/0yKK;-><init>()V

    :goto_3
    invoke-static {}, LX/0nes;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    const-wide/16 v18, 0x118

    :goto_4
    invoke-static {}, LX/0nes;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v20, LX/0yKK;

    invoke-direct/range {v20 .. v20}, LX/0yKK;-><init>()V

    :goto_5
    invoke-static {}, LX/0x9v;->LIZIZ()I

    const/16 v1, 0x160

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v7

    if-eqz p4, :cond_12

    invoke-static {}, LX/0x1x;->LIZIZ()I

    move-result v1

    if-ne v1, v3, :cond_12

    const/4 v9, 0x1

    :goto_6
    invoke-static {}, LX/0x1x;->LIZIZ()I

    move-result v1

    if-ne v1, v0, :cond_13

    const/4 v10, 0x1

    :goto_7
    invoke-static {}, LX/0JuL;->LIZ()Z

    move-result v13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "effect_panel_first_open_uncond_quiet"

    const/16 v1, 0x7c00

    invoke-virtual {v4, v1, v3, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LX/08aU;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "effect_panel_first_open_low_end_quiet"

    invoke-virtual {v4, v1, v3, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_4
    const/4 v15, 0x1

    :goto_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_fix_effect_panel_top_inset"

    invoke-virtual {v4, v1, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x183

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v16

    :goto_9
    new-instance v6, LX/0x5A;

    const/4 v11, 0x3

    const/16 v3, 0xc9

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v12

    new-instance v14, LX/0mUR;

    invoke-direct {v14}, LX/0mUR;-><init>()V

    const v21, 0x10e64fe

    invoke-direct/range {v6 .. v21}, LX/0x5A;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/animation/Interpolator;ZZILkotlin/jvm/functions/Function1;ZLX/038a;ZLkotlin/jvm/internal/AFwS199S0000000_22_I1;ZJLX/0yKK;I)V

    invoke-static {}, LX/0nes;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_d

    const-wide/16 v27, 0x118

    :goto_a
    invoke-static {}, LX/0x9v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0x9v;->LIZIZ()I

    move-result v2

    :cond_5
    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0wiH;->LJJJJZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v47

    :goto_b
    const v34, 0x7f080554

    invoke-static {}, LX/0x5w;->LIZ()Z

    move-result v3

    const/high16 v0, 0x41600000    # 14.0f

    const/16 v1, 0xa

    if-eqz v3, :cond_b

    const/high16 v4, 0x41600000    # 14.0f

    :goto_c
    invoke-static {}, LX/0x5w;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x41900000    # 18.0f

    :goto_d
    invoke-static {}, LX/0x5w;->LIZ()Z

    move-result v5

    if-nez v5, :cond_6

    int-to-float v0, v1

    :cond_6
    invoke-static {}, LX/0x5w;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    :cond_7
    sget-object v5, LX/0x6G;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v39, 0x42800000    # 64.0f

    if-eqz v1, :cond_9

    const/high16 v38, 0x42700000    # 60.0f

    :goto_e
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v39, 0x42700000    # 60.0f

    :cond_8
    new-instance v33, LX/0xby;

    const-string v43, "effect_gif_icon"

    const v45, -0x600c80df

    const/16 v46, 0x3f

    const v40, 0x3f666666    # 0.9f

    move/from16 v35, v0

    move/from16 v36, v4

    move/from16 v37, v3

    move/from16 v41, v31

    move/from16 v42, v32

    invoke-direct/range {v33 .. v46}, LX/0xby;-><init>(IFFFFFFZZLjava/lang/String;Ljava/lang/Float;II)V

    sget-object v0, LX/0x6I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, LX/0x6J;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, LX/0x6H;->LIZ:LX/0x6H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0x6H;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/property/EffectPanelUserInteractionOptConfig;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/property/EffectPanelUserInteractionOptConfig;->imagePipelineOpt:Z

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/property/EffectPanelUserInteractionOptConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/property/EffectPanelUserInteractionOptConfig;->imagePipelineScrollThreshold:F

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/property/EffectPanelUserInteractionOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/property/EffectPanelUserInteractionOptConfig;->recyclerViewCacheOpt:Z

    new-instance v30, LX/0x3g;

    const/16 v26, 0x1

    const/16 v20, 0x0

    const p7, 0x18f83e

    move-object/from16 v46, v30

    move-object/from16 v48, v7

    move-object/from16 v49, v33

    move/from16 v50, v26

    move/from16 p0, v26

    move/from16 p3, v20

    move/from16 p4, v0

    move/from16 p5, v3

    move/from16 p6, v1

    invoke-direct/range {v46 .. v58}, LX/0x3g;-><init>(ILkotlin/jvm/functions/Function1;LX/0xby;ZZZZZZZFI)V

    new-instance v19, LX/0x59;

    const v34, 0x922b

    move/from16 v21, v20

    move/from16 v24, v20

    move/from16 v25, v2

    move-object/from16 v29, v6

    move/from16 v33, v20

    invoke-direct/range {v19 .. v34}, LX/0x59;-><init>(IILX/0xAh;IIIZJLX/0x5A;LX/0x3g;ZZZI)V

    return-object v19

    :cond_9
    const/high16 v38, 0x42800000    # 64.0f

    goto/16 :goto_e

    :cond_a
    const/16 v3, 0xe

    int-to-float v3, v3

    goto/16 :goto_d

    :cond_b
    int-to-float v4, v1

    goto/16 :goto_c

    :cond_c
    const/16 v47, 0x4

    goto/16 :goto_b

    :cond_d
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "effect_panel_anim_duration_shorten"

    invoke-virtual {v4, v1, v3, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_e

    const-wide/16 v27, 0xc8

    goto/16 :goto_a

    :cond_e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "creative_tools_sticker_anim_optimize"

    invoke-virtual {v4, v1, v3, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v27, 0x12c

    goto/16 :goto_a

    :cond_f
    const-wide/16 v27, 0x1ea

    goto/16 :goto_a

    :cond_10
    move-object/from16 v16, v44

    goto/16 :goto_9

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v9, 0x0

    if-eqz p4, :cond_13

    goto/16 :goto_6

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_14
    move-object/from16 v20, v44

    goto/16 :goto_5

    :cond_15
    const-wide/16 v18, 0xfa

    goto/16 :goto_4

    :cond_16
    new-instance v8, LX/0yK4;

    invoke-direct {v8}, LX/0yK4;-><init>()V

    goto/16 :goto_3

    :cond_17
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_18
    move-object/from16 v22, v44

    goto/16 :goto_1

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
