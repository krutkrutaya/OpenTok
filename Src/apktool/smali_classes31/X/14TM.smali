.class public final LX/14TM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$tryAuthCredentialManager$2$1"
    f = "CredentialManagerService.kt"
    l = {
        0x4d8,
        0x4ef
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

.field public final synthetic LLJJJ:Lcom/google/gson/n;

.field public final synthetic LLJJJIL:LX/14U7;

.field public final synthetic LLJJJJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Lcom/google/gson/n;LX/14U7;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;",
            "Lcom/google/gson/n;",
            "LX/14U7;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/14TM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14TM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iput-object p2, p0, LX/14TM;->LLJJJ:Lcom/google/gson/n;

    iput-object p3, p0, LX/14TM;->LLJJJIL:LX/14U7;

    iput-object p4, p0, LX/14TM;->LLJJJJ:Landroid/app/Activity;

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

    new-instance v0, LX/14TM;

    iget-object v1, p0, LX/14TM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v2, p0, LX/14TM;->LLJJJ:Lcom/google/gson/n;

    iget-object v3, p0, LX/14TM;->LLJJJIL:LX/14U7;

    iget-object v4, p0, LX/14TM;->LLJJJJ:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/14TM;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Lcom/google/gson/n;LX/14U7;Landroid/app/Activity;LX/03z4;)V

    iput-object p1, v0, LX/14TM;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v1, p1

    const-string v15, "CredentialManagerService@16d5.tryAuthCredentialManager$2$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, p0

    iget v0, v5, LX/14TM;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v13, 0x2

    const/4 v11, 0x0

    const-string v7, "passkey_auth"

    const-string v8, "passkey"

    const/4 v6, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v13, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v10, v5, LX/14TM;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v5, LX/14TM;->LLJJIJIIJIL:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v5, LX/14TM;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, v5, LX/14TM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v0, v5, LX/14TM;->LLJJJ:Lcom/google/gson/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIZ(Lcom/google/gson/n;)V

    iget-object v1, v5, LX/14TM;->LLJJJ:Lcom/google/gson/n;

    const-string v0, "webauthn_ticket"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/14TM;->LLJJJ:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, LX/01y0;

    invoke-direct {v1, v0}, LX/01y0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    new-array v0, v3, [LX/01KE;

    aput-object v1, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "tryAuthCredentialManager start CredentialManager"

    invoke-static {v6, v8, v0}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/14TM;->LLJJJJ:Landroid/app/Activity;

    invoke-static {v0, v7}, LX/14R4;->LJ(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v2, LX/01KA;->LIZ:LX/01K9;

    iget-object v0, v5, LX/14TM;->LLJJJJ:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/01yA;

    invoke-direct {v14, v0}, LX/01yA;-><init>(Landroid/content/Context;)V

    :try_start_1
    iget-object v6, v5, LX/14TM;->LLJJJJ:Landroid/app/Activity;

    new-instance v2, LX/01KM;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v3, v0}, LX/01KM;-><init>(Ljava/util/List;ZI)V

    iput-object v9, v5, LX/14TM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/14TM;->LL:Ljava/lang/Object;

    iput v3, v5, LX/14TM;->LLJJIJI:I

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0qJ0lZQzCOmR3SNvJDCT3Lb8C/beFJQB3sYwuZjUK6k6psKbAOPnMuc3AtbuQjE282RDsduGclphOAor9ZdWbe9ruaxTCNbKO1sfTjsbe6jDGzfDDg=="

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v14, v6, v2, v5, v1}, LX/03Ir;->LLJIJIL(LX/01KA;Landroid/content/Context;LX/01KM;LX/03z4;LX/03Iq;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/01KN;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v1, LX/01KN;->LIZ:LX/01K6;

    instance-of v0, v1, LX/01y3;

    if-eqz v0, :cond_4

    check-cast v1, LX/01y3;

    :goto_2
    if-eqz v1, :cond_5

    iget-object v6, v1, LX/01y3;->LIZLLL:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v3, v5, LX/14TM;->LLJJJJ:Landroid/app/Activity;

    iget-object v2, v5, LX/14TM;->LLJJJIL:LX/14U7;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/14TO;

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v21}, LX/14TO;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;LX/14U7;LX/03z4;)V

    iput-object v9, v5, LX/14TM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/14TM;->LL:Ljava/lang/Object;

    iput v13, v5, LX/14TM;->LLJJIJI:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_4
    move-object v1, v11

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/14TM;->LLJJJJ:Landroid/app/Activity;

    iget-object v5, v5, LX/14TM;->LLJJJIL:LX/14U7;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, LX/14Tk;->PASSKEY_LOGIN_UNEXPECTED_CREDENTIAL_TYPE:LX/14Tk;

    invoke-virtual {v2}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0, v3}, LX/14R4;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/14U9;

    invoke-virtual {v2}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/14U9;-><init>(I)V

    invoke-interface {v5, v1, v3, v4}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :catch_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryAuthCredentialManager CredentialManager error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v8, v1}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/14TK;->LIZ:LX/14TK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/14TK;->LJIIJ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/14TM;->LLJJJJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v7, v1, v0}, LX/14R4;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/14TM;->LLJJJIL:LX/14U7;

    invoke-interface {v0, v6, v3, v4}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryAuthCredentialManager fail create pubkeycredentialoption: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/14TM;->LLJJJIL:LX/14U7;

    invoke-interface {v0, v2, v3, v4}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
