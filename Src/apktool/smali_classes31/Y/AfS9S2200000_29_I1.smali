.class public LY/AfS9S2200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS9S2200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS9S2200000_29_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/AfS9S2200000_29_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS9S2200000_29_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v4, "SignupViewModel@1683.prioritize1PSMSInputSendMobileCode$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v1, p0, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    invoke-static {v0}, LX/14OP;->LJIIIZ(LX/148x;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLIILL:Landroid/os/Bundle;

    sget v0, LX/14KT;->LLJLIL:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "login"

    :goto_0
    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    iget-object v10, v0, LX/148x;->LJFF:Ljava/lang/Boolean;

    const/16 v11, 0x40

    invoke-static/range {v5 .. v11}, LX/14KU;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;->INSTANCE:Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;->showCheckbox()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const-string v9, "signup"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "SMSInputViewHolderV2.sendCode("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@@@["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/148w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "has_sms_permission"

    const-string v1, "data"

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    :try_start_1
    iget-object v0, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/148w;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const-string v8, ""

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/14Fo;->LIZ:J

    iget-object v5, p0, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    const/4 v6, 0x1

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    iget-object v7, v0, LX/148x;->LJFF:Ljava/lang/Boolean;

    iget-object v9, p0, LY/AfS9S2200000_29_I1;->s0:Ljava/lang/String;

    iget-object v10, p0, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    iget-object v11, p0, LY/AfS9S2200000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->fb3(ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS9S2200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v1, "NetworkHelper@8b8f.forceChangePassword$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    iget-object v4, p0, LY/AfS9S2200000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v9

    iget-object p0, p0, LY/AfS9S2200000_29_I1;->s1:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS9S2200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v1, "NetworkHelper@8b8f.forceChangePassword$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const/4 v3, 0x1

    iget-object v4, p0, LY/AfS9S2200000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v7

    check-cast p1, LX/148f;

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v8

    iget-object v0, p0, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v9

    iget-object p0, p0, LY/AfS9S2200000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS9S2200000_29_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    const-string v8, "NetworkHelper@8b8f.emailCodeLogin$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/148z;

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v5

    iget-object v0, v4, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v13, v4, LY/AfS9S2200000_29_I1;->s0:Ljava/lang/String;

    iget-object v2, v4, LY/AfS9S2200000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x0

    const/16 p1, 0x200

    move/from16 p0, v10

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v19}, LX/14OP;->LJJ(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/146a;

    iget-object v7, v0, LX/146a;->LJIIIZ:LX/03rx;

    new-instance v6, Lkotlin/Pair;

    const-string v2, "send_type"

    const-string v0, "code_and_link"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "email"

    invoke-static {v3, v0, v5, v7, v2}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v2, v4, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v4, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1495;

    sget-object v4, LX/14Fn;->LOGIN:LX/14Fn;

    invoke-interface {v3}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, v1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/146a;

    iget-object v7, v0, LX/146a;->LJIIIZ:LX/03rx;

    invoke-static/range {v2 .. v7}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS9S2200000_29_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    const-string v5, "NetworkHelper@8b8f.emailCodeLogin$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    check-cast v3, LX/148f;

    move-object v1, p0

    iget-object v0, v1, LY/AfS9S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    iget-object v0, v1, LY/AfS9S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v10, v1, LY/AfS9S2200000_29_I1;->s0:Ljava/lang/String;

    iget-object v14, v1, LY/AfS9S2200000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3}, LX/148f;->getErrorCode()I

    move-result v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v13

    const/4 p0, 0x0

    const/16 p1, 0x200

    invoke-static/range {v6 .. v16}, LX/14OP;->LJJ(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v3}, LX/148f;->getErrorCode()I

    move-result v1

    const/16 v0, 0x1f66

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/148f;->getErrorCode()I

    move-result v1

    const/16 v0, 0x3f3

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/148f;->getErrorCode()I

    move-result v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "send_type"

    const-string v0, "code_and_link"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "email"

    invoke-static {p0, v4, v0, v2, v1}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS9S2200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS9S2200000_29_I1;

    invoke-static {v0, p1}, LY/AfS9S2200000_29_I1;->accept$0(LY/AfS9S2200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS9S2200000_29_I1;

    invoke-static {v0, p1}, LY/AfS9S2200000_29_I1;->accept$1(LY/AfS9S2200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS9S2200000_29_I1;

    invoke-static {v0, p1}, LY/AfS9S2200000_29_I1;->accept$2(LY/AfS9S2200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS9S2200000_29_I1;

    invoke-static {v0, p1}, LY/AfS9S2200000_29_I1;->accept$3(LY/AfS9S2200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS9S2200000_29_I1;

    invoke-static {v0, p1}, LY/AfS9S2200000_29_I1;->accept$4(LY/AfS9S2200000_29_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
