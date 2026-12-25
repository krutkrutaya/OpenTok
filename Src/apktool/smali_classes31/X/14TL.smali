.class public final LX/14TL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$getSavedCredentialsForLogin$1$credManJob$1"
    f = "CredentialManagerService.kt"
    l = {
        0x2cf,
        0x2dd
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01KE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Landroid/content/Intent;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/14Sg;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;ZLandroid/content/Intent;LX/14Sg;ZZZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "LX/01KE;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;",
            "Z",
            "Landroid/content/Intent;",
            "LX/14Sg;",
            "ZZZZ",
            "LX/03z4<",
            "-",
            "LX/14TL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/14TL;->LLJJJ:Ljava/lang/String;

    iput-boolean p3, p0, LX/14TL;->LLJJJIL:Z

    iput-object p4, p0, LX/14TL;->LLJJJJ:Ljava/util/List;

    iput-object p5, p0, LX/14TL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iput-boolean p6, p0, LX/14TL;->LLJJJJLIIL:Z

    iput-object p7, p0, LX/14TL;->LLJJL:Landroid/content/Intent;

    iput-object p8, p0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    iput-boolean p9, p0, LX/14TL;->LLJL:Z

    iput-boolean p10, p0, LX/14TL;->LLJLIL:Z

    iput-boolean p11, p0, LX/14TL;->LLJLILLLLZIIL:Z

    iput-boolean p12, p0, LX/14TL;->LLJLL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/14TL;

    iget-object v1, p0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/14TL;->LLJJJ:Ljava/lang/String;

    iget-boolean v3, p0, LX/14TL;->LLJJJIL:Z

    iget-object v4, p0, LX/14TL;->LLJJJJ:Ljava/util/List;

    iget-object v5, p0, LX/14TL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-boolean v6, p0, LX/14TL;->LLJJJJLIIL:Z

    iget-object v7, p0, LX/14TL;->LLJJL:Landroid/content/Intent;

    iget-object v8, p0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    iget-boolean v9, p0, LX/14TL;->LLJL:Z

    iget-boolean v10, p0, LX/14TL;->LLJLIL:Z

    iget-boolean v11, p0, LX/14TL;->LLJLILLLLZIIL:Z

    iget-boolean v12, p0, LX/14TL;->LLJLL:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/14TL;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;ZLandroid/content/Intent;LX/14Sg;ZZZZLX/03z4;)V

    iput-object p1, v0, LX/14TL;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v8, p1

    const-string v0, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/14TL;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_6

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-wide v1, v0, LX/14TL;->LL:J

    iget-object v10, v0, LX/14TL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/03LW;

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v0, LX/14TL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    sget-object v2, LX/01KA;->LIZ:LX/01K9;

    iget-object v1, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/01yA;

    invoke-direct {v12, v1}, LX/01yA;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v8, LX/0bBB;

    iget-object v3, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    invoke-direct {v8, v3, v4}, LX/0bBB;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v9, v4, v4, v8, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v10

    :try_start_0
    iget-object v11, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v3, "platform"

    invoke-virtual {v9, v3, v11, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v8, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v3, "passkey_get_credential_start"

    invoke-static {v3, v8}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "before_request_credentials"

    invoke-static {v3, v7}, LX/0hN4;->LIZ(Ljava/lang/String;Z)V

    iget-boolean v3, v0, LX/14TL;->LLJJJIL:Z

    if-eqz v3, :cond_3

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    invoke-static {v3}, LX/14To;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v8, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    const-string v3, "passkey_login"

    invoke-static {v8, v3}, LX/14R4;->LJ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    iget-object v11, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    new-instance v9, LX/01KM;

    iget-object v13, v0, LX/14TL;->LLJJJJ:Ljava/util/List;

    sget-boolean v8, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIIZZ:Z

    const/16 v3, 0xe

    invoke-direct {v9, v13, v8, v3}, LX/01KM;-><init>(Ljava/util/List;ZI)V

    iput-object v10, v0, LX/14TL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/14TL;->LL:J

    iput v7, v0, LX/14TL;->LLJJIJI:I

    new-instance v8, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0qJ0lZQzCOmR3SNvJDCT3Lb8C/beFJQB3sYwuZjUK6k6psKbAOPnMuc3AtbuQjE282RDsduGclphOAor9ZdWbe9ruaxTCNbKO1sfTjsbe6jDGzfDDg=="

    invoke-direct {v8, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v12, v11, v9, v0, v8}, LX/03Ir;->LLJIJIL(LX/01KA;Landroid/content/Context;LX/01KM;LX/03z4;LX/03Iq;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/01KN;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_1

    :catchall_1
    move-exception v9

    :goto_1
    invoke-interface {v10, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    instance-of v3, v9, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_12

    iget-object v8, v0, LX/14TL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v3, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    monitor-enter v8

    :try_start_2
    sget-object v7, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIJ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03LW;

    if-eqz v7, :cond_5

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIZ:LX/040a;

    if-ne v3, v7, :cond_5

    sput-object v4, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIZ:LX/040a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    monitor-exit v8

    iget-object v3, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/14TT;

    iget-object v8, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    iget-object v10, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    move-object v13, v4

    move-wide v11, v1

    invoke-direct/range {v7 .. v13}, LX/14TT;-><init>(LX/14Sg;Ljava/lang/Throwable;Ljava/lang/String;JLX/03z4;)V

    iput-object v4, v0, LX/14TL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v0, LX/14TL;->LLJJIJI:I

    invoke-static {v0, v3, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :goto_2
    const-string v0, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-interface {v10, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    iget-object v3, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    invoke-static {v5, v6, v3, v4, v7}, LX/14R4;->LIZJ(JLjava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    invoke-static {v3}, LX/14To;->LIZ(Landroid/app/Activity;)Z

    move-result v3

    invoke-static {v14, v3}, LX/14R4;->LJIILJJIL(IZ)V

    iget-object v5, v0, LX/14TL;->LLJJL:Landroid/content/Intent;

    iget-object v3, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    invoke-static {v5, v3}, LX/14R4;->LJIIIZ(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v6, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LY/ARunnableS78S0100000_29_I1;

    const/16 v3, 0x9f

    invoke-direct {v5, v6, v3}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v5, v8, LX/01KN;->LIZ:LX/01K6;

    instance-of v3, v5, LX/01y3;

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/14TL;->LLJJL:Landroid/content/Intent;

    const-string v1, "passkey_login"

    invoke-static {v2, v1}, LX/14R4;->LJFF(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v2, v0, LX/14TL;->LLJJL:Landroid/content/Intent;

    const-string v1, "passkey"

    invoke-static {v2, v1}, LX/14R4;->LJIIJ(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v2, v8, LX/01KN;->LIZ:LX/01K6;

    instance-of v1, v2, LX/01y3;

    if-eqz v1, :cond_9

    check-cast v2, LX/01y3;

    :goto_4
    if-eqz v2, :cond_b

    iget-object v3, v2, LX/01y3;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v4, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    sget-object v2, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    const/4 v14, 0x1

    :cond_8
    if-eqz v14, :cond_a

    new-instance v5, LX/14U9;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_MISSING_TICKET:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-direct {v5, v0}, LX/14U9;-><init>(I)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3c

    invoke-static/range {v4 .. v9}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    move-object v2, v4

    goto :goto_4

    :cond_a
    new-instance v1, LX/14SN;

    invoke-direct {v1, v3, v2}, LX/14SN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIL(LX/14Sc;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    if-nez v4, :cond_11

    iget-object v1, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    new-instance v2, LX/14U9;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_MISSING_RESPONSE_JSON:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-direct {v2, v0}, LX/14U9;-><init>(I)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    goto/16 :goto_6

    :cond_c
    instance-of v3, v5, LX/01yC;

    if-eqz v3, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v3, v8, LX/01KN;->LIZ:LX/01K6;

    iget-object v4, v3, LX/01K6;->LIZ:Ljava/lang/String;

    const-string v3, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v4, v0, LX/14TL;->LLJJL:Landroid/content/Intent;

    const-string v3, "google_onetap"

    invoke-static {v4, v3}, LX/14R4;->LJIIJ(Landroid/content/Intent;Ljava/lang/String;)V

    :try_start_3
    iget-object v3, v8, LX/01KN;->LIZ:LX/01K6;

    iget-object v3, v3, LX/01K6;->LIZIZ:Landroid/os/Bundle;

    invoke-static {v3}, LX/14Tt;->LIZ(Landroid/os/Bundle;)LX/14Ts;

    move-result-object v5

    iget-object v4, v0, LX/14TL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v3, v5, LX/14Ts;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    new-instance v5, LX/14U9;

    sget-object v3, LX/14Tk;->PASSKEY_LOGIN_NONCE_VERIFICATION_FAIL:LX/14Tk;

    invoke-virtual {v3}, LX/14Tk;->getErrorCode()I

    move-result v3

    invoke-direct {v5, v3}, LX/14U9;-><init>(I)V

    iget-object v3, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    invoke-static {v3}, LX/14To;->LIZIZ(Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v7, 0x0

    const/16 v9, 0x24

    invoke-static/range {v4 .. v9}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v3, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1"

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_d
    iget-object v4, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    const-string v3, "passkey"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "google_onetap"

    :goto_5
    new-instance v6, LX/0POv;

    invoke-direct {v6, v3, v7}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v7, v6, LX/0POv;->LIZ:Z

    iget-object v3, v5, LX/14Ts;->LJ:Ljava/lang/String;

    iput-object v3, v6, LX/0POv;->LJ:Ljava/lang/String;

    iget-object v3, v5, LX/14Ts;->LIZLLL:Ljava/lang/String;

    iput-object v3, v6, LX/0POv;->LIZLLL:Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v6, LX/0POv;->LJIIIZ:Landroid/os/Bundle;

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    iput-object v3, v6, LX/0POv;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    new-instance v4, LX/14SM;

    new-instance v3, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v3, v6}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    invoke-direct {v4, v3}, LX/14SM;-><init>(Lcom/bytedance/lobby/auth/AuthResult;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIL(LX/14Sc;)V

    goto :goto_6

    :cond_e
    iget-object v3, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    goto :goto_5
    :try_end_3
    .catch LX/14U8; {:try_start_3 .. :try_end_3} :catch_0

    :cond_f
    iget-object v7, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    new-instance v8, LX/14U9;

    sget-object v3, LX/14Tk;->PASSKEY_LOGIN_UNEXPECTED_CREDENTIAL_TYPE:LX/14Tk;

    invoke-virtual {v3}, LX/14Tk;->getErrorCode()I

    move-result v3

    invoke-direct {v8, v3}, LX/14U9;-><init>(I)V

    iget-object v0, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/14To;->LIZIZ(Ljava/lang/String;)Z

    move-result v9

    sub-long/2addr v10, v1

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    const-string v1, "passkey"

    const-string v0, "Unexpected type of credential"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    iget-object v2, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    new-instance v3, LX/14U9;

    sget-object v1, LX/14Tk;->PASSKEY_LOGIN_UNEXPECTED_CREDENTIAL_TYPE:LX/14Tk;

    invoke-virtual {v1}, LX/14Tk;->getErrorCode()I

    move-result v1

    invoke-direct {v3, v1}, LX/14U9;-><init>(I)V

    iget-object v0, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/14To;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    const-wide/16 v5, 0x0

    const/16 v7, 0x24

    invoke-static/range {v2 .. v7}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    const-string v1, "passkey"

    const-string v0, "Unexpected type of credential"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_6

    :catch_0
    move-exception v8

    iget-object v7, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/14To;->LIZIZ(Ljava/lang/String;)Z

    move-result v9

    sub-long/2addr v10, v1

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    const-string v1, "passkey"

    const-string v0, "Received an invalid google id token response"

    invoke-static {v1, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_11
    :goto_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_12
    instance-of v15, v9, LX/01zr;

    if-nez v15, :cond_13

    instance-of v3, v9, LX/01zl;

    if-eqz v3, :cond_14

    :cond_13
    iget-boolean v3, v0, LX/14TL;->LLJJJJLIIL:Z

    if-eqz v3, :cond_14

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    sput-object v4, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIZ:LX/040a;

    sget-object v2, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIJ:Ljava/util/Map;

    iget-object v1, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/14TL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v7, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    iget-object v8, v0, LX/14TL;->LLJJL:Landroid/content/Intent;

    iget-object v9, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    iget-boolean v10, v0, LX/14TL;->LLJL:Z

    iget-boolean v11, v0, LX/14TL;->LLJLIL:Z

    iget-boolean v1, v0, LX/14TL;->LLJJJIL:Z

    xor-int/lit8 v12, v1, 0x1

    iget-boolean v0, v0, LX/14TL;->LLJLILLLLZIIL:Z

    xor-int/lit8 v13, v0, 0x1

    invoke-virtual/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIIZI(Landroid/app/Activity;Landroid/content/Intent;LX/14Sg;ZZZZZZ)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_14
    iget-boolean v3, v0, LX/14TL;->LLJJJIL:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v0, LX/14TL;->LLJLILLLLZIIL:Z

    if-nez v3, :cond_16

    :cond_15
    iget-boolean v3, v0, LX/14TL;->LLJLL:Z

    if-nez v3, :cond_16

    const/4 v7, 0x0

    :cond_16
    if-eqz v15, :cond_17

    iget-object v5, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    const-string v3, "google"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    iget-boolean v3, v0, LX/14TL;->LLJL:Z

    if-eqz v3, :cond_17

    iget-boolean v3, v0, LX/14TL;->LLJLIL:Z

    if-eqz v3, :cond_17

    if-eqz v7, :cond_17

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_17

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    sput-object v4, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIZ:LX/040a;

    sget-object v2, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIJ:Ljava/util/Map;

    iget-object v1, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/14TL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v2, v0, LX/14TL;->LLJJIJIL:Landroid/app/Activity;

    iget-object v3, v0, LX/14TL;->LLJJL:Landroid/content/Intent;

    iget-object v4, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v7, v5

    move v8, v6

    move v9, v5

    move v10, v5

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIIZI(Landroid/app/Activity;Landroid/content/Intent;LX/14Sg;ZZZZZZ)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v5, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v4, v5, v9, v14}, LX/14R4;->LIZJ(JLjava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v8, v0, LX/14TL;->LLJJLIIIJLLLLLLLZ:LX/14Sg;

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/14TL;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/14To;->LIZIZ(Ljava/lang/String;)Z

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v1

    const/16 v13, 0xc

    move-object v9, v9

    invoke-static/range {v8 .. v13}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
