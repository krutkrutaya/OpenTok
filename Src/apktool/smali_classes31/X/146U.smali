.class public final LX/146U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment$onSubmit$1$1$1"
    f = "BaseUpdatePasswordFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/api/ChangePasswordApiResponse;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/api/ChangePasswordApiResponse;Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;Ljava/lang/String;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/api/ChangePasswordApiResponse;",
            "Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/146U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/146U;->LL:Lcom/ss/android/ugc/aweme/account/api/ChangePasswordApiResponse;

    iput-object p2, p0, LX/146U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    iput-object p3, p0, LX/146U;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/146U;->LLJJIJIL:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/146U;

    iget-object v1, p0, LX/146U;->LL:Lcom/ss/android/ugc/aweme/account/api/ChangePasswordApiResponse;

    iget-object v2, p0, LX/146U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    iget-object v3, p0, LX/146U;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/146U;->LLJJIJIL:LX/02LM;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/146U;-><init>(Lcom/ss/android/ugc/aweme/account/api/ChangePasswordApiResponse;Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;Ljava/lang/String;LX/02LM;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v15, "BaseUpdatePasswordFragment@1cae.onSubmit$1$1$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/146U;->LL:Lcom/ss/android/ugc/aweme/account/api/ChangePasswordApiResponse;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/account/api/ChangePasswordApiResponse;->message:Ljava/lang/String;

    const-string v1, "success"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v19, ""

    if-eqz v1, :cond_9

    iget-object v8, v0, LX/146U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    iget-object v7, v0, LX/146U;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v3, v0, LX/146U;->LLJJIJIL:LX/02LM;

    const/16 v1, 0x199

    invoke-direct {v6, v3, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/02LM;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object/from16 v3, v19

    :cond_0
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_4

    sget-object v1, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v1, v3}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    cmp-long v1, v11, v3

    if-gez v1, :cond_2

    move-object v10, v9

    move-wide v11, v3

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_3
    check-cast v10, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    instance-of v1, v10, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    if-eqz v1, :cond_4

    check-cast v10, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->USER_NAME_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v3, v1, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->isOrgAccount()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/146V;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v19, v3

    :cond_4
    :goto_2
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    :goto_3
    const/16 v3, 0x8

    iget-object v1, v0, LX/146U;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v5, v1}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    new-instance v4, LX/05XK;

    iget-object v1, v0, LX/146U;->LLJJIJIL:LX/02LM;

    invoke-direct {v4, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v3, v0, LX/146U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    const v1, 0x7f1122dd

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    const/4 v4, 0x1

    :goto_4
    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    iget-object v1, v0, LX/146U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v5, "normal"

    iget-object v1, v0, LX/146U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/146U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/146U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v8

    iget v9, v2, LX/03KK;->element:I

    iget-object v10, v0, LX/146U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, LX/146U;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v21, LX/0wiu;->ACCOUNT_MANAGE_CHANGE_PASSWORD:LX/0wiu;

    const/16 v22, 0x0

    move-object/from16 v20, v7

    move-object/from16 v23, v6

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, LX/0wh7;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/0wiu;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/146V;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    move-object/from16 v19, v3

    goto :goto_2

    :cond_7
    const-wide/16 v3, -0x1

    goto/16 :goto_1

    :cond_8
    const-wide/16 v11, -0x1

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, LX/146U;->LL:Lcom/ss/android/ugc/aweme/account/api/ChangePasswordApiResponse;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/account/api/ChangePasswordApiResponse;->data:Lcom/ss/android/ugc/aweme/account/api/ChangePasswordData;

    if-eqz v4, :cond_b

    iget-object v3, v0, LX/146U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/api/ChangePasswordData;->errorCode:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/api/ChangePasswordData;->errorMsg:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object/from16 v19, v1

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v17, v3

    move-object/from16 v23, v22

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, LX/14Do;->LIZIZ(Landroidx/fragment/app/Fragment;LX/1495;ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/api/ChangePasswordData;->errorCode:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    iput v1, v2, LX/03KK;->element:I

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/16 v18, 0x0

    goto :goto_5
.end method
