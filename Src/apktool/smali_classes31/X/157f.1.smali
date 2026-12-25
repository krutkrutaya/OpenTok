.class public final LX/157f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;LX/157g;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLX/009b;II)V
    .locals 42

    move/from16 v4, p3

    const v0, 0x52cb8bf7

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    move/from16 v3, p5

    move-object/from16 v15, p0

    if-eqz v0, :cond_1d

    or-int/lit8 v10, v3, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x2

    move-object/from16 v6, p1

    if-eqz v0, :cond_1b

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p4, 0x4

    move-object/from16 v5, p2

    if-eqz v0, :cond_19

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p4, 0x8

    const/16 v12, 0x800

    if-eqz v2, :cond_17

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS2S0312000_29_I1;

    const/16 p5, 0x3

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move-object/from16 v40, v0

    move-object/from16 v41, v15

    invoke-direct/range {v40 .. v47}, Lkotlin/jvm/internal/AwS2S0312000_29_I1;-><init>(Landroid/content/Context;LX/157g;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x0

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    :cond_5
    iget-boolean v0, v6, LX/157g;->LLJZIJLIL:Z

    if-nez v0, :cond_7

    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS2S0312000_29_I1;

    const/16 p5, 0x2

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move-object/from16 v40, v0

    move-object/from16 v41, v15

    invoke-direct/range {v40 .. v47}, Lkotlin/jvm/internal/AwS2S0312000_29_I1;-><init>(Landroid/content/Context;LX/157g;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const v2, 0x6e3c21fe

    invoke-virtual {v8, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v9, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/01X7;

    invoke-virtual {v8, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    const/4 v7, 0x0

    if-ne v14, v9, :cond_9

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v14

    invoke-virtual {v8, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/01X7;

    invoke-virtual {v8, v11}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v2, v0, 0xe

    const/4 v0, 0x7

    invoke-static {v5, v7, v8, v2, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1574;

    iget-object v2, v0, LX/1574;->LLJJIJIL:LX/157c;

    const v0, -0x31e76873

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/157c;->CHECK_EMAIL:LX/157c;

    if-ne v2, v0, :cond_11

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {}, LX/13yM;->LIZ()V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/158E;->LIZ:LX/158E;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Ta3(LX/157a;)V

    :cond_c
    :goto_5
    invoke-virtual {v8, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v7, v6, LX/157g;->LLJLL:Ljava/lang/String;

    iget-object v0, v6, LX/157g;->LLLFF:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    iget-boolean v2, v6, LX/157g;->LLLFFI:Z

    const/16 v16, 0x0

    const v1, -0x48fade91

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v10, 0x1c00

    if-ne v1, v12, :cond_10

    const/4 v10, 0x1

    :goto_6
    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-virtual {v8, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_e

    if-ne v1, v9, :cond_f

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS52S0310000_29_I1;

    const/16 v22, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS52S0310000_29_I1;-><init>(ZLX/157g;Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;I)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v9, 0xb

    invoke-direct {v10, v6, v9}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/157g;I)V

    const v9, -0x24faf348

    invoke-static {v9, v10, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v40

    const/16 p2, 0x6000

    const p3, 0xfbfdf5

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

    move-object/from16 v34, v1

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v39, v18

    move-object/from16 v41, v8

    move/from16 p0, v18

    move/from16 p1, v18

    move-object/from16 v17, v7

    move-object/from16 v19, v0

    move/from16 v25, v2

    invoke-static/range {v16 .. v45}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_4

    :cond_10
    const/4 v10, 0x0

    goto :goto_6

    :cond_11
    sget-object v0, LX/157c;->SHOW_POP:LX/157c;

    if-ne v2, v0, :cond_16

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/158N;

    if-nez v2, :cond_14

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_12

    new-instance v13, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1b

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v8, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v11}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, LX/158N;

    invoke-direct {v1, v2}, LX/158N;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/14P9;

    invoke-direct {v0, v2, v13}, LX/14P9;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/158N;->LL:LX/158J;

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_13
    iget-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/158N;

    if-eqz v2, :cond_15

    invoke-interface {v14, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v2}, LX/158N;->show()V

    invoke-static {v2}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v2}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_15
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "page_name"

    const-string v0, "notification_setting_page"

    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "exp_name"

    const-string v0, "email_notification_phase2"

    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_email_bind_popup_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/158E;->LIZ:LX/158E;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Ta3(LX/157a;)V

    goto/16 :goto_5

    :cond_16
    sget-object v0, LX/157c;->ENTER_PAGE:LX/157c;

    if-ne v2, v0, :cond_c

    invoke-static {}, LX/13yM;->LIZIZ()V

    sget-object v0, LX/158E;->LIZ:LX/158E;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Ta3(LX/157a;)V

    goto/16 :goto_5

    :cond_17
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v8, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x400

    goto :goto_7

    :cond_19
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x80

    goto :goto_8

    :cond_1b
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1c
    const/16 v0, 0x10

    goto :goto_9

    :cond_1d
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v8, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v10, 0x4

    :goto_a
    or-int/2addr v10, v3

    goto/16 :goto_0

    :cond_1e
    const/4 v10, 0x2

    goto :goto_a

    :cond_1f
    move v10, v3

    goto/16 :goto_0
.end method
