.class public final LX/142Q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.auth.Failed3PService$attemptLoginSafeUser$1"
    f = "Failed3PService.kt"
    l = {
        0x1a5,
        0x1aa
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/14No;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0372;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;


# direct methods
.method public constructor <init>(LX/14No;Ljava/util/Map;Ljava/lang/String;LX/0372;Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14No;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0372;",
            "Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;",
            "Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;",
            "LX/03z4<",
            "-",
            "LX/142Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/142Q;->LLJJIJI:LX/14No;

    iput-object p2, p0, LX/142Q;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/142Q;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/142Q;->LLJJJ:LX/0372;

    iput-object p5, p0, LX/142Q;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

    iput-object p6, p0, LX/142Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/142Q;

    iget-object v1, p0, LX/142Q;->LLJJIJI:LX/14No;

    iget-object v2, p0, LX/142Q;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/142Q;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/142Q;->LLJJJ:LX/0372;

    iget-object v5, p0, LX/142Q;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

    iget-object v6, p0, LX/142Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/142Q;-><init>(LX/14No;Ljava/util/Map;Ljava/lang/String;LX/0372;Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;LX/03z4;)V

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
    .locals 9

    const-string v8, "Failed3PService@8cb2.attemptLoginSafeUser$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/142Q;->LL:I

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v7, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "safe_auto_login"

    iget-object v0, p0, LX/142Q;->LLJJIJI:LX/14No;

    iget-object v1, v0, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v0, p0, LX/142Q;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v3, v2, v1, v4, v0}, LX/14OP;->LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/LoginByPassportTicketApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/LoginByPassportTicketApi;

    iget-object v0, p0, LX/142Q;->LLJJIJIL:Ljava/lang/String;

    iput v5, p0, LX/142Q;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/account/login/LoginByPassportTicketApi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/06GO;

    iget-object v0, p0, LX/142Q;->LLJJJ:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/142P;

    iget-object v2, p0, LX/142Q;->LLJJIJI:LX/14No;

    iget-object v1, p0, LX/142Q;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, LX/142P;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;LX/14No;Ljava/util/Map;LX/03z4;)V

    iput v7, p0, LX/142Q;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    const-string v0, "failed_3p"

    invoke-static {v5, v0}, LX/142R;->LIZ(Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, p0, LX/142Q;->LLJJIJI:LX/14No;

    iget-object v2, v0, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v1, p0, LX/142Q;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "safe_auto_login"

    invoke-static {v4, v3, v0, v2, v1}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "failed_3p_settings_android"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    sget-object v5, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    move v6, v1

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->allowAutoLoginFor3pOnly:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/142Q;->LLJJIJI:LX/14No;

    iget-object v0, p0, LX/142Q;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14No;->LIZJ(Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/142Q;->LLJJIJI:LX/14No;

    invoke-virtual {v0}, LX/14No;->LIZLLL()V

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, LX/142Q;->LLJJIJI:LX/14No;

    iget-object v2, p0, LX/142Q;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

    iget-object v1, p0, LX/142Q;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/142Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;

    invoke-virtual {v3, v2, v1, v0}, LX/14No;->LJFF(Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
