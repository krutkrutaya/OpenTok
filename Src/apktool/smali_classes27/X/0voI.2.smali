.class public final LX/0voI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0voJ;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0voJ;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0voJ;->LJIILIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0voJ;->LJIIJJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "creator_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0voJ;->LJIJJ:Z

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "hide_title_text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0voJ;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tracing_uuid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/content/Context;LX/0voJ;)V
    .locals 37

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0voJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    cmp-long v1, v2, v4

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v14, p0

    if-lez v1, :cond_3

    const v1, 0x7f112aac

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v11, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    iget-object v1, v0, LX/0voJ;->LIZ:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/0voJ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0voJ;->LIZJ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0voJ;->LIZLLL:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0voJ;->LJ:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0voJ;->LJFF:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0voJ;->LJI:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0voJ;->LJII:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0voJ;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0voJ;->LJIIIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0voJ;->LJIIJ:Ljava/lang/String;

    iget-object v9, v0, LX/0voJ;->LJIIJJI:Ljava/lang/String;

    iget-object v8, v0, LX/0voJ;->LJIIL:Ljava/lang/String;

    iget-object v7, v0, LX/0voJ;->LJIILIIL:Ljava/lang/String;

    iget-boolean v6, v0, LX/0voJ;->LJIILJJIL:Z

    iget-object v5, v0, LX/0voJ;->LJIILL:Ljava/lang/Float;

    iget-boolean v4, v0, LX/0voJ;->LJIILLIIL:Z

    iget-object v3, v0, LX/0voJ;->LJIIZILJ:Ljava/lang/String;

    iget v2, v0, LX/0voJ;->LJIJ:I

    iget v1, v0, LX/0voJ;->LJIJI:I

    iget-boolean v0, v0, LX/0voJ;->LJIJJ:Z

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v0

    move-object v15, v11

    move-object/from16 v16, p1

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    invoke-direct/range {v15 .. v37}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;ZLjava/lang/String;IIZLjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->isFullScreen:Z

    if-nez v1, :cond_2

    invoke-static {v14}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :goto_2
    const-string v3, "fan_group_choose_group_param_uuid"

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v14}, LX/1NBH;->LIZLLL(Landroid/content/Context;)I

    move-result v4

    new-instance v3, LX/0QwJ;

    invoke-direct {v3, v13}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v12}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->panelHeightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_3
    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->disableBackgroundMask:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v13, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v12, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    const/16 v0, 0x30

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIIZ(I)V

    const v0, 0x7f0603a6

    invoke-static {v0, v14}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    const-string v0, "FanGroupChooseGroupFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x3f3ae148    # 0.73f

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/16 p0, 0x0

    goto/16 :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v0, "//im/fan_group_choose_group"

    invoke-static {v14, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final LIZJ(Landroid/content/Context;LX/0voJ;)V
    .locals 35

    sget-object v0, LX/0voV;->LIZ:LX/0voW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0voW;->LIZ()LX/0voV;

    move-result-object v5

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0voJ;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/0voJ;->LJFF:Ljava/lang/String;

    iget-boolean v2, v0, LX/0voJ;->LJIILJJIL:Z

    const/4 v1, 0x0

    invoke-interface {v5, v4, v3, v1, v2}, LX/0voV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0voT;

    move-result-object v1

    iget-object v11, v1, LX/0voT;->LIZ:LX/0vok;

    iget-object v15, v0, LX/0voJ;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LX/0voT;->LIZ:LX/0vok;

    iget-object v15, v2, LX/0vok;->LIZLLL:Ljava/lang/String;

    :cond_0
    iget-object v14, v0, LX/0voJ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v2}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v14

    :cond_1
    sget-object v34, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    iget-object v2, v0, LX/0voJ;->LJIIJ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_0
    iget-object v10, v0, LX/0voJ;->LJIIL:Ljava/lang/String;

    iget-boolean v9, v0, LX/0voJ;->LJIILJJIL:Z

    iget-object v8, v0, LX/0voJ;->LJIILL:Ljava/lang/Float;

    iget-boolean v7, v0, LX/0voJ;->LJIILLIIL:Z

    iget-object v6, v0, LX/0voJ;->LJII:Ljava/util/List;

    iget-object v2, v1, LX/0voT;->LIZ:LX/0vok;

    iget-object v3, v2, LX/0vok;->LJIIJ:Ljava/util/Map;

    invoke-static {v0}, LX/0voI;->LIZ(LX/0voJ;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    sget-object v2, LX/0voU;->NONE:LX/0voU;

    invoke-virtual {v2}, LX/0voU;->getValue()I

    move-result v23

    iget v5, v0, LX/0voJ;->LJIJI:I

    iget-object v4, v0, LX/0voJ;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v4, v0, LX/0voJ;->LJ:Ljava/lang/String;

    :cond_2
    new-instance v2, LX/0voN;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, LX/0voN;-><init>(Landroid/content/Context;LX/0voJ;)V

    const/16 v27, 0x0

    const/16 v29, 0x30

    new-instance v18, LX/0vom;

    move-object/from16 v22, v18

    move/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v28, v27

    invoke-direct/range {v22 .. v29}, LX/0vom;-><init>(IILjava/lang/String;LX/0vos;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    const/4 v12, 0x0

    const/16 v19, 0x0

    const p0, -0x10003c7d

    move-object v13, v12

    move-object/from16 v20, v12

    move/from16 v24, v7

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move-object/from16 v31, v10

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 p1, v19

    move/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v36}, LX/0vok;->LIZ(LX/0vok;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0von;Ljava/util/Map;ZLjava/lang/Float;ZZIIZZZLjava/lang/String;ZZLX/0Fsl;II)LX/0vok;

    move-result-object v2

    sget-object v5, LX/0vcY;->Companion:LX/0vfO;

    iget-object v4, v0, LX/0voJ;->LJIIJ:Ljava/lang/String;

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0vfO;->LIZIZ(I)Ljava/util/List;

    move-result-object v15

    iget-object v5, v1, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v6, v0, LX/0voJ;->LJIIJJI:Ljava/lang/String;

    iget-boolean v7, v0, LX/0voJ;->LJIILJJIL:Z

    iget-boolean v8, v0, LX/0voJ;->LJIILLIIL:Z

    iget v12, v0, LX/0voJ;->LJIJI:I

    iget-object v13, v0, LX/0voJ;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    iget-object v13, v0, LX/0voJ;->LJ:Ljava/lang/String;

    :cond_3
    iget-object v14, v0, LX/0voJ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v9, v0, LX/0voJ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual/range {v34 .. v34}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v1, v1, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v1, v1, LX/0vp0;->LJIIJJI:Ljava/util/Map;

    invoke-static {v0}, LX/0voI;->LIZ(LX/0voJ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x0

    const v18, 0x3e17c3

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-static/range {v5 .. v18}, LX/0vp0;->LIZ(LX/0vp0;Ljava/lang/String;ZZLjava/lang/String;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0voP;LX/0voM;I)LX/0vp0;

    move-result-object v0

    new-instance v5, LX/0voT;

    invoke-direct {v5, v2, v0}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0lLf;

    const-string v2, "live_fan_group_awareness"

    const-string v1, "schema"

    const-string v0, "live"

    invoke-direct {v4, v0, v2, v1}, LX/0lLf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0voV;->LIZ:LX/0voW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0voW;->LIZ()LX/0voV;

    move-result-object v1

    iget-object v0, v5, LX/0voT;->LIZ:LX/0vok;

    invoke-interface {v1, v3, v0}, LX/0voV;->LIZ(Landroid/content/Context;LX/0vok;)LX/0vlp;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, LX/0lLf;->LIZ(Landroid/content/Context;LX/0voT;LX/0vmq;)V

    return-void

    :cond_5
    sget-object v4, LX/0vcY;->UNKNOWN:LX/0vcY;

    invoke-virtual {v4}, LX/0vcY;->getValue()I

    move-result v4

    goto :goto_1

    :cond_6
    sget-object v2, LX/0vcY;->UNKNOWN:LX/0vcY;

    invoke-virtual {v2}, LX/0vcY;->getValue()I

    move-result v16

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, LX/030F;

    invoke-direct {p1, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public static final LJ(Landroid/net/Uri;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method
