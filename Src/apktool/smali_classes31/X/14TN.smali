.class public final LX/14TN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$createPasskey$1$1"
    f = "CredentialManagerService.kt"
    l = {
        0x1b3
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

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/01y6;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/14U7;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/01y6;ZZLX/14U7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/01y6;",
            "ZZ",
            "LX/14U7;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/14TN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    iput-object p2, p0, LX/14TN;->LLJJIJIIJIL:LX/01y6;

    iput-boolean p3, p0, LX/14TN;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/14TN;->LLJJJ:Z

    iput-object p5, p0, LX/14TN;->LLJJJIL:LX/14U7;

    iput-object p6, p0, LX/14TN;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/14TN;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/14TN;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/14TN;

    iget-object v1, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    iget-object v2, p0, LX/14TN;->LLJJIJIIJIL:LX/01y6;

    iget-boolean v3, p0, LX/14TN;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/14TN;->LLJJJ:Z

    iget-object v5, p0, LX/14TN;->LLJJJIL:LX/14U7;

    iget-object v6, p0, LX/14TN;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/14TN;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/14TN;->LLJJJJLIIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/14TN;-><init>(Landroid/app/Activity;LX/01y6;ZZLX/14U7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 12

    const-string v5, "86"

    const-string v11, "CredentialManagerService@16d5.createPasskey$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, LX/14TN;->LL:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v6, "passkey_create"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    invoke-static {v0, v6}, LX/14R4;->LJ(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v1, LX/01KA;->LIZ:LX/01K9;

    iget-object v0, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/01yA;

    invoke-direct {v9, v0}, LX/01yA;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    iget-object v7, p0, LX/14TN;->LLJJIJIIJIL:LX/01y6;

    iput v4, p0, LX/14TN;->LL:I

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0qJ0lZQzCOmR3SNvJDCT3Lb8C/beFJQB3sYwuZjUK6k6psKbAOPnMuc3AtbuQjE282RDsduGclphOAor9ZdWbe9ruaxTCNbKO1sfTjsbe6jDGzfDDg=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v8, v7, p0, v1}, LX/03Ir;->LLJI(LX/01KA;Landroid/content/Context;LX/01Jv;LX/03z4;LX/03Iq;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_2
    :try_end_0
    .catch LX/01Ow; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/01y7;

    iget-object v7, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v7}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    iget-boolean v0, p0, LX/14TN;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v1, v0, v3}, LX/14R4;->LJIILL(Landroid/app/Activity;ZLjava/lang/Boolean;I)V

    iget-object v7, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    iget-boolean v1, p0, LX/14TN;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/14TN;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/14R4;->LJIILIIL(Landroid/app/Activity;ZLjava/lang/Boolean;)V

    iget-object v0, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v6}, LX/14R4;->LJFF(Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v1, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v5}, LX/07LV;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    invoke-interface {v1}, LX/07LV;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    const-string v1, "account_86_trigger"

    const-string v0, "passkey_create_success"

    invoke-interface {v2, v5, v1, v0, v4}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/14TN;->LLJJJIL:LX/14U7;

    invoke-interface {v0}, LX/14U7;->LIZJ()V

    iget-object v2, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    iget-boolean v1, p0, LX/14TN;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/14TN;->LLJJJ:Z

    invoke-static {v2, v1, v0, v4}, LX/14R4;->LJIIJJI(Landroid/app/Activity;ZZI)V

    iget-object v5, p1, LX/01y7;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/14TN;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/14TN;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/14TN;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/PasskeyApis;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1SQH;

    move-result-object v8

    new-instance v7, LX/14R6;

    iget-boolean v1, p0, LX/14TN;->LLJJIJIL:Z

    iget-object v0, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    iget-boolean v5, p0, LX/14TN;->LLJJJ:Z

    iget-object v2, p0, LX/14TN;->LLJJJIL:LX/14U7;

    invoke-direct {v7, v1, v0, v5, v2}, LX/14R6;-><init>(ZLandroid/app/Activity;ZLX/14U7;)V

    new-instance v1, LY/AfS49S0110000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v5, v0}, LY/AfS49S0110000_29_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v8, v7, v1}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_1
    :try_end_1
    .catch LX/01Ow; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, p0, LX/14TN;->LLJJJIL:LX/14U7;

    new-instance v1, LX/14U9;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_DEAD_OBJECT_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/14U9;-><init>(I)V

    invoke-interface {v2, v1, v4, v3}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    goto :goto_1

    :catch_1
    iget-object v2, p0, LX/14TN;->LLJJJIL:LX/14U7;

    new-instance v1, LX/14U9;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_NULL_POINTER:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/14U9;-><init>(I)V

    invoke-interface {v2, v1, v4, v3}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    goto :goto_1

    :catch_2
    move-exception v5

    sget-object v0, LX/14TK;->LIZ:LX/14TK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/14TK;->LJIIJ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v4}, LX/14R4;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/14TN;->LLJJJIL:LX/14U7;

    iget-boolean v0, p0, LX/14TN;->LLJJJ:Z

    invoke-interface {v1, v5, v4, v0}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    iget-object v2, p0, LX/14TN;->LLJJIJI:Landroid/app/Activity;

    iget-boolean v1, p0, LX/14TN;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/14TN;->LLJJJ:Z

    invoke-static {v2, v1, v0, v3}, LX/14R4;->LJIIJJI(Landroid/app/Activity;ZZI)V

    goto :goto_1

    :catch_3
    iget-object v2, p0, LX/14TN;->LLJJJIL:LX/14U7;

    new-instance v1, LX/14U9;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_ILLEGAL_ARGUMENT:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/14U9;-><init>(I)V

    invoke-interface {v2, v1, v4, v3}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
