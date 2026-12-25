.class public final LX/14Do;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;Z)Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;
    .locals 18

    move-object/from16 v2, p0

    invoke-static {v2}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v7

    const-string v1, "args_string_phone_number"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move/from16 v11, p1

    if-eqz v7, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    sget-object v6, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_SMS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/4 v12, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v8

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->create(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v7

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    sget-object v6, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_SMS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/4 v12, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v8

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    const/4 v13, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v6, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->DEFAULT:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v7

    new-instance v8, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v2, 0x757b12c00L

    add-long/2addr v0, v2

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-direct/range {v4 .. v19}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V
    .locals 17

    move-object/from16 v13, p3

    const/4 v7, 0x0

    const/4 v11, 0x0

    move/from16 v1, p2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    const/16 v16, 0x100

    move-object/from16 v14, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v10, p1

    move v15, v7

    invoke-static/range {v7 .. v16}, LX/14FI;->LIZ(ZLX/14Fn;LX/14IH;LX/1495;LX/03rx;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    invoke-interface {v10}, LX/1495;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "page"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "failed_3p_login"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/1495;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "is_handling_login_after_failed_3p"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/09gN;->LIZ:LX/02pK;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02pK;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v2, LX/09gN;->LIZIZ:LX/02pK;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02pK;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x857

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->setIsLoggedIn(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/offline/debug/router/IDebugRouterService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/debug/router/IDebugRouterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/debug/router/IDebugRouterService;->LIZ()V

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    sget-object v4, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-interface {v10}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v2

    sget-object v0, LX/14IH;->PHONE_PASSWORD_LOGIN:LX/14IH;

    if-eq v2, v0, :cond_1c

    invoke-interface {v10}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v2

    sget-object v0, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    if-eq v2, v0, :cond_1c

    const/4 v5, 0x0

    :goto_1
    const v2, 0x7f113e23

    move-object/from16 v3, p0

    sparse-switch v1, :sswitch_data_0

    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual {v15}, LX/14Dq;->LIZ()Z

    instance-of v0, v15, LX/143A;

    if-eqz v0, :cond_1d

    invoke-interface {v10}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v3, p7

    if-eqz v3, :cond_1d

    goto/16 :goto_3

    :sswitch_0
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto :goto_2

    :sswitch_1
    new-instance v15, LX/143A;

    const v0, 0x7f112663

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto :goto_2

    :sswitch_2
    if-eqz v5, :cond_4

    new-instance v15, LX/143A;

    const v0, 0x7f112635

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v10}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v2

    sget-object v0, LX/14IH;->EMAIL_PASSWORD_LOGIN:LX/14IH;

    if-eq v2, v0, :cond_5

    invoke-interface {v10}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v2

    sget-object v0, LX/14IH;->INPUT_EMAIL_LOGIN:LX/14IH;

    if-eq v2, v0, :cond_5

    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v15, LX/143A;

    const v0, 0x7f11262b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto :goto_2

    :sswitch_3
    invoke-interface {v10}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v0

    sget-object v2, LX/14GX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v9, "from_sms_login_only"

    const v5, 0x7f1141ab

    const-string v8, "email_code_key"

    const-string v6, "sms_code_key"

    const-string v2, ""

    packed-switch v0, :pswitch_data_0

    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto :goto_2

    :pswitch_0
    new-instance v15, LX/14CT;

    if-eqz v14, :cond_6

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-direct {v15, v3, v10, v2}, LX/14CT;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    new-instance v15, LX/14DY;

    if-eqz v14, :cond_7

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-direct {v15, v3, v10, v2}, LX/14DY;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v14, :cond_8

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v15, LX/14BA;

    invoke-direct {v15, v3, v10, v2}, LX/14BA;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    new-instance v15, LX/143A;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v14, :cond_b

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v15, LX/14B6;

    invoke-direct {v15, v3, v10, v2}, LX/14B6;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    new-instance v15, LX/143A;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v14, :cond_e

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    new-instance v15, LX/143A;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v10}, LX/1495;->scene()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->EMAIL_OTP_SIGNUP:LX/14Fn;

    if-ne v1, v0, :cond_10

    new-instance v15, LX/14B6;

    invoke-direct {v15, v3, v10, v2}, LX/14B6;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    new-instance v15, LX/14BA;

    invoke-direct {v15, v3, v10, v2}, LX/14BA;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    new-instance v15, LX/143A;

    const v0, 0x7f110ac1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    new-instance v15, LX/143A;

    const v0, 0x7f112639

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_13

    new-instance v15, LX/14DY;

    if-eqz v14, :cond_12

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-direct {v15, v3, v10, v2}, LX/14DY;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_15

    new-instance v15, LX/14CT;

    if-eqz v14, :cond_14

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v2, v0

    :cond_14
    invoke-direct {v15, v3, v10, v2}, LX/14CT;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_4
    new-instance v15, LX/143A;

    const v0, 0x7f113c7c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_5
    new-instance v15, LX/143A;

    const v0, 0x7f112675

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_6
    new-instance v15, LX/143A;

    const v0, 0x7f112676

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_7
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_8
    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v4

    if-eqz v5, :cond_16

    if-eqz v4, :cond_16

    new-instance v15, LX/14EF;

    move-object v1, v15

    move-object v2, v3

    move-object v3, v10

    move-object v5, v8

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, LX/14EF;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;LX/14Fn;LX/14IH;)V

    goto/16 :goto_2

    :cond_16
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_9
    new-instance v15, LX/143A;

    const v0, 0x7f11265f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_a
    new-instance v15, LX/143A;

    const v0, 0x7f11a85a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_b
    new-instance v15, LX/143A;

    const v0, 0x7f11263e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_c
    new-instance v15, LX/1437;

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move/from16 v16, v1

    invoke-direct/range {v15 .. v22}, LX/1437;-><init>(ILandroidx/fragment/app/Fragment;LX/14Fn;LX/14IH;LX/1495;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :sswitch_d
    new-instance v15, LX/143A;

    const v0, 0x7f112664

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x7f114d40

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_17
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_f
    new-instance v15, LX/14Gi;

    invoke-direct {v15, v3, v10, v1, v13}, LX/14Gi;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_10
    new-instance v15, LX/143A;

    const v0, 0x7f11a85d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_11
    new-instance v15, LX/14E8;

    invoke-direct {v15, v3, v10, v14}, LX/14E8;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Lorg/json/JSONObject;)V

    iget-object v0, v15, LX/14E8;->LIZJ:LX/14E9;

    iget-boolean v0, v0, LX/14E9;->LIZLLL:Z

    if-nez v0, :cond_3

    new-instance v15, LX/143A;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_12
    new-instance v15, LX/143A;

    const v0, 0x7f11279f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_13
    new-instance v15, LX/143A;

    const v0, 0x7f1127a0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_14
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "missing_birthday"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pns_analysis_event"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v15, LX/143E;

    invoke-direct {v15, v3, v10, v13}, LX/143E;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_15
    new-instance v15, LX/14Dv;

    invoke-direct {v15, v3, v10, v14}, LX/14Dv;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :sswitch_16
    invoke-interface {v10}, LX/1495;->scene()LX/14Fn;

    move-result-object v2

    sget-object v0, LX/14Fn;->BIND_PHONE:LX/14Fn;

    if-eq v2, v0, :cond_18

    invoke-interface {v10}, LX/1495;->scene()LX/14Fn;

    move-result-object v2

    sget-object v0, LX/14Fn;->MODIFY_PHONE:LX/14Fn;

    if-eq v2, v0, :cond_18

    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    new-instance v15, LX/143A;

    const v0, 0x7f117980

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_17
    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-ne v8, v0, :cond_19

    new-instance v15, LX/143A;

    const v0, 0x7f1171b7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_18
    new-instance v15, LX/14EE;

    invoke-direct {v15, v3, v10, v14}, LX/14EE;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :sswitch_19
    new-instance v15, LX/14CW;

    invoke-direct {v15, v3, v8, v9, v10}, LX/14CW;-><init>(Landroidx/fragment/app/Fragment;LX/14Fn;LX/14IH;LX/1495;)V

    goto/16 :goto_2

    :sswitch_1a
    new-instance v15, LX/143A;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f1149b4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_1a
    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1b
    new-instance v15, LX/1439;

    invoke-direct {v15, v3, v10}, LX/1439;-><init>(Landroidx/fragment/app/Fragment;LX/1495;)V

    goto/16 :goto_2

    :sswitch_1c
    new-instance v15, LX/14Dp;

    invoke-direct {v15, v3, v10, v1, v13}, LX/14Dp;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1d
    new-instance v15, LX/149s;

    invoke-direct {v15, v3, v10, v14}, LX/149s;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :sswitch_1e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_1b
    new-instance v15, LX/143A;

    invoke-direct {v15, v3, v10, v1, v13}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1f
    new-instance v15, LX/143A;

    const v0, 0x7f1153c2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v10, v1, v0}, LX/143A;-><init>(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    const/4 v5, 0x1

    goto/16 :goto_1

    :goto_3
    :try_start_0
    move-object v0, v15

    check-cast v0, LX/143A;

    iget v0, v0, LX/143A;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v15, LX/143A;

    iget v0, v15, LX/143A;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v15, LX/143A;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/146S;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1d
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3e9 -> :sswitch_0
        0x3ea -> :sswitch_1
        0x3eb -> :sswitch_1
        0x3f1 -> :sswitch_2
        0x3f3 -> :sswitch_3
        0x3ff -> :sswitch_4
        0x400 -> :sswitch_5
        0x403 -> :sswitch_6
        0x404 -> :sswitch_5
        0x409 -> :sswitch_7
        0x40a -> :sswitch_7
        0x40f -> :sswitch_8
        0x41b -> :sswitch_9
        0x41d -> :sswitch_a
        0x41e -> :sswitch_b
        0x433 -> :sswitch_c
        0x4b2 -> :sswitch_d
        0x4b3 -> :sswitch_e
        0x528 -> :sswitch_f
        0x54c -> :sswitch_10
        0x565 -> :sswitch_11
        0x566 -> :sswitch_12
        0x567 -> :sswitch_13
        0x56c -> :sswitch_14
        0x596 -> :sswitch_c
        0x5aa -> :sswitch_15
        0x7d3 -> :sswitch_16
        0x7d4 -> :sswitch_16
        0x7d6 -> :sswitch_17
        0x7dd -> :sswitch_18
        0x7df -> :sswitch_19
        0x7eb -> :sswitch_1a
        0x7ec -> :sswitch_1a
        0x7f5 -> :sswitch_1b
        0x834 -> :sswitch_1c
        0x1f66 -> :sswitch_1d
        0x3a98 -> :sswitch_1e
        0x3a99 -> :sswitch_1e
        0x4650 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V
    .locals 17

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AccountPassportResultHandler.handleLoginSuccess(Scene: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Step: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userInfo: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p5

    iget-wide v0, v12, LX/03rx;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fragment: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 p0, 0x160

    move-object/from16 v15, p4

    move-object/from16 v11, p1

    move-object v14, v13

    move/from16 v16, v7

    invoke-static/range {v8 .. v17}, LX/14FI;->LIZ(ZLX/14Fn;LX/14IH;LX/1495;LX/03rx;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    sget-object v2, LX/08pd;->LIZ:LX/08pd;

    iget-object v1, v12, LX/03rx;->LJFF:Ljava/lang/String;

    instance-of v0, v12, LX/03s1;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/03s1;

    if-eqz v0, :cond_0

    iget-object v13, v0, LX/03s1;->LJJIJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, LX/08pd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login"

    invoke-static {v12, v0}, LX/03iQ;->LJIIL(LX/03rx;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;->LL:Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    sput-object v8, Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v11}, LX/1495;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_1
    iget-boolean v0, v12, LX/03rx;->LJIILL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_11

    invoke-static {v4, v12}, LX/14Do;->LJII(Landroid/os/Bundle;LX/03rx;)V

    :goto_0
    invoke-static {}, LX/0H05;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->setIsLoggedIn(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/offline/debug/router/IDebugRouterService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/debug/router/IDebugRouterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/debug/router/IDebugRouterService;->LIZ()V

    :cond_2
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-static {v0, v12}, LX/14Do;->LJFF(Landroid/os/Bundle;LX/03rx;)V

    const-string v0, "gsma_available"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v16, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object p4

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p5, v6

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/services/GSMAService;->updateGSMALocalCache(Lcom/ss/android/ugc/aweme/services/GSMALocalCache;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "need_upload_sms_consent_status"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AccountPassportResultHandler.tryUploadSmsConsentAfterLogin("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v2, LX/144N;

    invoke-direct {v2, v5, v10, v6}, LX/144N;-><init>(Landroidx/fragment/app/Fragment;LX/14IH;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_b

    if-eqz v15, :cond_5

    const-string v0, "need_show_gsma_toast"

    invoke-static {v15, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v7, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-interface {v11}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v2, v0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->showGSMAToast(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v9}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/ActionResultModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/ActionResultModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/ActionResultModel;->LLJJIJI:Landroidx/lifecycle/MediatorLiveData;

    iget-boolean v0, v12, LX/03rx;->LJII:Z

    const-string v7, "email"

    if-eqz v0, :cond_e

    invoke-interface {v11}, LX/1495;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v0, LX/14IH;->EMAIL_SMS_SIGN_UP:LX/14IH;

    const-string v6, "platform_profile"

    const-string v5, "set_nickname_platform"

    if-eq v10, v0, :cond_d

    sget-object v0, LX/14IH;->CREATE_PASSWORD_FOR_EMAIL:LX/14IH;

    if-eq v10, v0, :cond_d

    iget-boolean v0, v12, LX/03rx;->LJIILIIL:Z

    if-nez v0, :cond_6

    const-string v0, "sms_verification"

    invoke-static {v5, v0, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6, v0, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    :goto_3
    iget-object v5, v12, LX/03rx;->LJIL:[Ljava/lang/String;

    const-string v0, "org_account.pin.management"

    invoke-static {v0, v5}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v12, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v5, :cond_7

    const-string v0, "has_org_account_pin"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-boolean v0, v12, LX/03rx;->LJIJJLI:Z

    if-nez v0, :cond_8

    const-string v0, "should_setup_pin"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    sget-object v1, LX/14GX;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_4
    :pswitch_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    iget-wide v0, v12, LX/03rx;->LIZ:J

    invoke-interface {v5, v0, v1}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJII(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "username"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, v12, LX/03rx;->LIZ:J

    invoke-interface {v5, v0, v1, v8}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LIZIZ(JLjava/lang/String;)V

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJI(Ljava/lang/String;)V

    :cond_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "platform"

    invoke-static {v0, v8, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IRegionMockService;

    invoke-virtual {v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IRegionMockService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IRegionMockService;->LIZIZ()V

    :cond_c
    return-void

    :pswitch_1
    const-string v8, "mobile"

    goto :goto_4

    :pswitch_2
    move-object v8, v7

    goto :goto_4

    :cond_d
    invoke-static {v5, v7, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6, v7, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v0, v6

    goto/16 :goto_1

    :cond_11
    sget-object v2, LX/0H39;->LIZ:LX/0H39;

    iget-wide v0, v12, LX/03rx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0H39;->LJIIIIZZ(Ljava/lang/String;Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static LIZLLL(Landroid/app/Activity;Lorg/json/JSONObject;LX/03rx;ZLandroid/os/Bundle;ZLcom/ss/android/ugc/aweme/account/model/LoginMethodName;I)V
    .locals 27

    move/from16 v2, p7

    move-object/from16 v16, p6

    move/from16 v25, p5

    move-object/from16 v1, p4

    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    const/16 v25, 0x0

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    sget-object v16, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->DEFAULT:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    :cond_2
    sget-object v4, LX/08pd;->LIZ:LX/08pd;

    move-object/from16 v2, p2

    iget-object v3, v2, LX/03rx;->LJFF:Ljava/lang/String;

    instance-of v0, v2, LX/03s1;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/03s1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03s1;->LJJIJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/08pd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login"

    invoke-static {v2, v0}, LX/03iQ;->LJIIL(LX/03rx;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;->LL:Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;->LLJJIJI:Ljava/lang/String;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v26, 0x60

    move-object/from16 v7, p1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v7

    invoke-static/range {v17 .. v26}, LX/14FI;->LIZ(ZLX/14Fn;LX/14IH;LX/1495;LX/03rx;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    move-object/from16 v3, p0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :catch_0
    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v5, v1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_6
    if-eqz v7, :cond_e

    const-string v0, "arguments"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_d

    iget-boolean v0, v2, LX/03rx;->LJIILL:Z

    if-nez v0, :cond_c

    invoke-static {v1, v2}, LX/14Do;->LJII(Landroid/os/Bundle;LX/03rx;)V

    :cond_7
    :goto_4
    invoke-static {v5, v2}, LX/14Do;->LJFF(Landroid/os/Bundle;LX/03rx;)V

    invoke-static {}, LX/0H05;->LIZIZ()Z

    move-result v0

    move/from16 v8, p3

    if-eqz v0, :cond_a

    new-instance v7, LX/142J;

    invoke-direct {v7, v5, v2, v4}, LX/142J;-><init>(Landroid/os/Bundle;LX/03rx;Z)V

    sget-object v5, Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;->LIZ:LX/0zhP;

    new-instance v1, LX/14Dt;

    invoke-direct {v1, v2, v8, v3, v6}, LX/14Dt;-><init>(LX/03rx;ZLandroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x7

    invoke-static {v5, v6, v6, v1, v0}, LX/0zhP;->LIZ(LX/0zhP;LX/0zhK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)LX/0zhO;

    move-result-object v0

    invoke-static {v7, v0}, LX/14E7;->LIZIZ(LX/142J;Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;)V

    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v7, Lcom/ss/android/ugc/aweme/service/IRegionMockService;

    const/16 v11, 0xe

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IRegionMockService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IRegionMockService;->LIZIZ()V

    :cond_8
    const-class v7, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;

    const/16 v11, 0xe

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;->handleLoginSuccess(Landroid/app/Activity;)V

    :cond_9
    return-void

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS69S0210000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v8, v3, v0}, Lkotlin/jvm/internal/AwS69S0210000_29_I1;-><init>(LX/03rx;ZLandroid/app/Activity;I)V

    invoke-static {v5, v1}, LX/14E7;->LIZ(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IRegionMockService;

    invoke-virtual {v1, v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IRegionMockService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IRegionMockService;->LIZIZ()V

    :cond_b
    const-class v7, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;

    const/16 v11, 0xe

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;->handleLoginSuccess(Landroid/app/Activity;)V

    return-void

    :cond_c
    sget-object v7, LX/0H39;->LIZ:LX/0H39;

    iget-wide v0, v2, LX/03rx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, LX/0H39;->LJIIIIZZ(Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/0H7v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/03rx;->LJIILL:Z

    if-nez v0, :cond_7

    if-nez v25, :cond_7

    sget-object v8, LX/0H39;->LIZ:LX/0H39;

    new-instance v14, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v11, v2, LX/03rx;->LJJIFFI:Ljava/lang/String;

    iget-object v10, v2, LX/03rx;->LJIIIZ:Ljava/lang/String;

    iget-object v9, v2, LX/03rx;->LJIIJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v17

    new-instance v7, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v12, 0x757b12c00L

    add-long/2addr v0, v12

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 v18, v7

    move-object/from16 v23, v6

    invoke-direct/range {v14 .. v29}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v14, v0}, LX/0H39;->LJI(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/147s;)V
    .locals 10

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_5

    sget-object v7, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0H39;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;->setPhoneNumber(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, LX/0H3A;->LIZ:LX/0H3A;

    sget-object v0, LX/0H39;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/0H3A;->LIZJ(Ljava/util/List;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    :goto_1
    monitor-exit v7

    :cond_5
    if-eqz p2, :cond_6

    :try_start_1
    iget-object v7, p2, LX/148x;->LJ:Lorg/json/JSONObject;

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    const-string v0, "data"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v0, "mobile"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPhoneBinded(Z)V

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBindPhone(Ljava/lang/String;)V

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    new-instance v0, LX/03s1;

    invoke-direct {v0, v7}, LX/03s1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/03rx;->LIZ()V

    invoke-virtual {v1, v0, v6, v8}, LX/03zI;->LJJLIL(LX/03rx;Ljava/lang/String;Z)V

    new-instance v1, LX/14Gv;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/14Gv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0, v4, v1}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "show_modify_phone_success_toast"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v5}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    return-void
.end method

.method public static LJFF(Landroid/os/Bundle;LX/03rx;)V
    .locals 2

    iget-boolean v0, p1, LX/03rx;->LJIJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/03rx;->LJIJJLI:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0F4d;->LIZLLL(LX/03rx;)Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    move-result-object v1

    :goto_0
    if-eqz p0, :cond_1

    if-eqz v1, :cond_0

    const-string v0, "oidc_token"

    invoke-static {p0, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIILJJIL(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJI(LX/03rx;Z)Z
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v3, 0x1

    const-string v4, "account_kids_mode_login_redirect_android"

    const/16 v1, 0x7c00

    const/4 v2, 0x0

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03rx;->LJIILL:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-nez p1, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/ILoginService;

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILoginService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILoginService;->needRedirectToMainAfterLogin()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJII(Landroid/os/Bundle;LX/03rx;)V
    .locals 23

    const-string v1, "recover_account_data"

    move-object/from16 v5, p0

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/14EK;

    iget-boolean v0, v0, LX/14EK;->needStoreLastMethod:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0H39;->LIZ:LX/0H39;

    new-instance v6, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    sget-object v8, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->DEFAULT:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v9

    new-instance v10, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v4, 0x757b12c00L

    add-long/2addr v0, v4

    invoke-direct {v10, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v6 .. v21}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v2}, LX/0H39;->LJI(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v1, LX/14IH;->Companion:LX/14IX;

    const-string v0, "current_page"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14IX;->LIZ(I)LX/14IH;

    move-result-object v3

    sget-object v1, LX/14GX;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v13

    invoke-static {v5}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v11

    if-eqz v13, :cond_2

    new-instance v8, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    sget-object v12, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_SMS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/16 v18, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    sget-object v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v14

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v10, v8

    move-object v11, v9

    move/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v1, p1

    iget-object v0, v1, LX/03rx;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setMaskedPhone(Ljava/lang/String;)V

    iget-object v0, v1, LX/03rx;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setMaskedEmail(Ljava/lang/String;)V

    sget-object v0, LX/14IH;->ORG_OTP_LOGIN:LX/14IH;

    if-eq v3, v0, :cond_1

    iget-object v0, v1, LX/03rx;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setSuccessfulLoginToken(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v0, v8, v2}, LX/0H39;->LJI(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    return-void

    :cond_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v8, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    invoke-static {v11}, LX/0qiw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    :goto_1
    const/4 v15, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v12

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->USER_NAME_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    goto :goto_1

    :cond_4
    new-instance v8, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    const/16 v17, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->DEFAULT:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v11

    new-instance v12, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v4, 0x757b12c00L

    add-long/2addr v0, v4

    invoke-direct {v12, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 p0, v17

    invoke-direct/range {v8 .. v23}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v5, v0}, LX/14Do;->LIZ(Landroid/os/Bundle;Z)Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    move-result-object v8

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v5}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/14Fn;->Companion:LX/14Ds;

    sget-object v0, LX/14Fn;->NONE:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14Fn;->VALUES_MAP:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/14Fn;->SIGN_UP:LX/14Fn;

    :cond_5
    sget-object v0, LX/14Fn;->HISTORY_LOGIN_WITH_PASSPORT_TICKET:LX/14Fn;

    if-ne v1, v0, :cond_6

    new-instance v8, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/4 v15, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v12

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v8, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    invoke-static {v11}, LX/0qiw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    :goto_2
    const/4 v15, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v12

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->USER_NAME_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    goto :goto_2

    :pswitch_3
    invoke-static {v5}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v11

    const-string v4, "args_string_phone_number"

    const-string v1, ""

    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_8

    new-instance v8, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_NUMBER_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/16 v16, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v12

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object v8, v8

    move-object v9, v9

    move v15, v0

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v8, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_NUMBER_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->create(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v11

    const/16 v16, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v12

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object v8, v8

    move-object v9, v9

    move v15, v0

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v8, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    const/16 v17, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->DEFAULT:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v11

    new-instance v12, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v4, 0x757b12c00L

    add-long/2addr v0, v4

    invoke-direct {v12, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 p0, v17

    invoke-direct/range {v8 .. v23}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v8, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    const/16 v17, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->DEFAULT:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v11

    new-instance v12, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v4, 0x757b12c00L

    add-long/2addr v0, v4

    invoke-direct {v12, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 p0, v17

    invoke-direct/range {v8 .. v23}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "is_org_account_selected"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_account_selection_from_email"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0qiw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/4 v15, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v12

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v8, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    const/16 v17, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v10, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->DEFAULT:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v11

    new-instance v12, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v4, 0x757b12c00L

    add-long/2addr v0, v4

    invoke-direct {v12, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 p0, v17

    invoke-direct/range {v8 .. v23}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v1}, LX/14Do;->LIZ(Landroid/os/Bundle;Z)Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    move-result-object v8

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
