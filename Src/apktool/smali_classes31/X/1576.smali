.class public final LX/1576;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Ljava/lang/String;LX/153U;LX/009b;I)V
    .locals 13

    const v0, -0x21ede539

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v1, p4

    and-int/lit8 v0, v1, 0x6

    move-object v4, p0

    if-nez v0, :cond_13

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 p0, 0x20

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v8, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v11, 0x100

    move-object v2, p2

    if-nez v0, :cond_1

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_10

    invoke-virtual {v8, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v5, v12, 0x93

    const/16 v0, 0x92

    if-ne v5, v0, :cond_3

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lkotlin/jvm/internal/AwS35S1201000_29_I1;

    const/4 v10, 0x2

    move v9, v1

    move-object v8, v2

    move-object v7, v3

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS35S1201000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Ljava/lang/String;LX/153U;II)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    and-int/lit8 v5, v12, 0xe

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v4, v7, v8, v5, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1574;

    iget-object v6, v0, LX/1574;->LLJJJIL:LX/157C;

    iget-object p1, v0, LX/1574;->LLJJJJ:LX/084X;

    if-nez v2, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Lkotlin/jvm/internal/AwS35S1201000_29_I1;

    const/4 v10, 0x1

    move v9, v1

    move-object v8, v2

    move-object v7, v3

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS35S1201000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Ljava/lang/String;LX/153U;II)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v0, -0x6815fd56

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result p3

    and-int/lit16 v10, v12, 0x380

    const/4 v5, 0x0

    const/4 p2, 0x1

    if-eq v10, v11, :cond_6

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_e

    invoke-virtual {v8, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    const/4 v0, 0x1

    :goto_6
    or-int p3, p3, v0

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int p3, p3, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez p3, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_8

    :cond_7
    new-instance v9, LX/1578;

    invoke-direct {v9, p1, v2, v4, v7}, LX/1578;-><init>(LX/084X;LX/153U;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/03z4;)V

    invoke-virtual {v8, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p1, v2, v9, v8}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x48fade91

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v12, 0x70

    if-ne v0, p0, :cond_d

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v9, v0

    if-eq v10, v11, :cond_9

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_c

    invoke-virtual {v8, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    :goto_8
    or-int/2addr v9, p2

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_b

    :cond_a
    new-instance v10, LX/157A;

    move-object v11, v6

    move-object v12, v3

    move-object p0, v2

    move-object p1, v4

    move-object p2, v7

    invoke-direct/range {v10 .. v15}, LX/157A;-><init>(LX/157C;Ljava/lang/String;LX/153U;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/03z4;)V

    invoke-virtual {v8, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v3, v2, v10, v8}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_5

    :cond_c
    const/4 p2, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v8, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_13
    move v12, v1

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Landroid/content/Context;LX/1577;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZZLX/009b;II)V
    .locals 40

    move/from16 v2, p5

    move/from16 v8, p4

    const v0, -0x51fd3406

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p6, p8

    and-int/lit8 v0, p6, 0x1

    move/from16 v3, p7

    move-object/from16 v15, p0

    if-eqz v0, :cond_1d

    or-int/lit8 v11, v3, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x2

    move-object/from16 v5, p1

    if-eqz v0, :cond_1b

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p6, 0x4

    move-object/from16 v4, p2

    if-eqz v0, :cond_19

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p6, 0x8

    move-object/from16 v9, p3

    if-eqz v0, :cond_17

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p6, 0x10

    const/16 v14, 0x4000

    if-eqz v10, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    const/high16 v18, 0x30000

    and-int v0, v3, v18

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_14

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;

    const/16 p7, 0x1

    move/from16 p3, v8

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 v38, v0

    move-object/from16 v39, v15

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    invoke-direct/range {v38 .. v47}, Lkotlin/jvm/internal/AwS1S0422000_29_I1;-><init>(Landroid/content/Context;LX/1577;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v3, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x1

    const v12, -0x70001

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_7

    and-int/2addr v11, v12

    :cond_7
    :goto_7
    invoke-virtual {v7}, LX/01Wu;->LJJJJL()V

    iget-boolean v0, v5, LX/1577;->LLJZIJLIL:Z

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lkotlin/jvm/internal/AwS1S0422000_29_I1;

    const/16 p7, 0x0

    move/from16 p3, v8

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 v38, v0

    move-object/from16 v39, v15

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    invoke-direct/range {v38 .. v47}, Lkotlin/jvm/internal/AwS1S0422000_29_I1;-><init>(Landroid/content/Context;LX/1577;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v10, :cond_a

    const/4 v8, 0x0

    :cond_a
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const/16 v2, 0x7c00

    const-string v0, "dm_call_notification_onboarding"

    invoke-virtual {v10, v2, v1, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_b

    const/4 v2, 0x1

    :goto_8
    and-int/2addr v11, v12

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    const-wide/16 v16, 0x0

    if-ne v12, v13, :cond_d

    invoke-static/range {v16 .. v17}, LX/009g;->LIZ(J)LX/023n;

    move-result-object v12

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/023n;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/01X7;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v5, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/153U;

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x200

    invoke-static {v4, v10, v1, v7, v0}, LX/1576;->LIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Ljava/lang/String;LX/153U;LX/009b;I)V

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    const v0, 0xe000

    and-int/2addr v0, v11

    if-ne v0, v14, :cond_13

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v10, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    xor-int v0, v0, v18

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_f

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    and-int v11, v11, v18

    if-eq v11, v1, :cond_12

    const/4 v1, 0x0

    :goto_a
    or-int/2addr v1, v10

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_11

    if-eq v11, v13, :cond_11

    const/4 v10, 0x1

    const-wide/16 v0, 0x0

    :goto_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v13, v5, LX/1577;->LLJLL:Ljava/lang/String;

    iget-object v6, v5, LX/1577;->LLLFF:Ljava/lang/String;

    if-nez v6, :cond_10

    const-string v6, ""

    :cond_10
    iget-boolean v12, v5, LX/1577;->LLLFFI:Z

    invoke-static {v10, v0, v1, v7, v11}, LX/0syJ;->LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    invoke-static {v10, v0, v1, v7, v11}, LX/0syJ;->LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    const/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/1577;I)V

    const v0, 0x46ceeb59

    invoke-static {v0, v1, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/16 p4, 0x6000

    const p5, 0xebfdf5

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v16

    move/from16 v23, v18

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move/from16 v27, v18

    move/from16 v28, v18

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v39, v18

    move-object/from16 p1, v7

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 v25, v12

    move-object/from16 v17, v13

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v45}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_6

    :cond_11
    new-instance v11, LX/157G;

    const-wide/16 v0, 0x0

    const/4 v10, 0x1

    move-object v14, v11

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/157G;-><init>(Landroid/content/Context;LX/1577;Landroid/view/LayoutInflater;ZZLX/023n;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/01X7;)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_15
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v7, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x4000

    :goto_c
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x2000

    goto :goto_c

    :cond_17
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x800

    :goto_d
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x400

    goto :goto_d

    :cond_19
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x80

    goto :goto_e

    :cond_1b
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1c
    const/16 v0, 0x10

    goto :goto_f

    :cond_1d
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v7, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v11, 0x4

    :goto_10
    or-int/2addr v11, v3

    goto/16 :goto_0

    :cond_1e
    const/4 v11, 0x2

    goto :goto_10

    :cond_1f
    move v11, v3

    goto/16 :goto_0
.end method
