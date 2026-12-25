.class public final LX/14TY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$startParallelPasskeyAndOneTapLogin$job$1$1$1"
    f = "CredentialManagerService.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/14OU;

.field public final synthetic LLJJIJIL:LX/14UC;

.field public final synthetic LLJJJ:Ljava/lang/Throwable;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14OU;LX/14UC;Ljava/lang/Throwable;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;",
            "Landroid/app/Activity;",
            "LX/14OU;",
            "LX/14UC;",
            "Ljava/lang/Throwable;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/14TY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14TY;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iput-object p2, p0, LX/14TY;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/14TY;->LLJJIJIIJIL:LX/14OU;

    iput-object p4, p0, LX/14TY;->LLJJIJIL:LX/14UC;

    iput-object p5, p0, LX/14TY;->LLJJJ:Ljava/lang/Throwable;

    iput-boolean p6, p0, LX/14TY;->LLJJJIL:Z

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

    new-instance v0, LX/14TY;

    iget-object v1, p0, LX/14TY;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v2, p0, LX/14TY;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, p0, LX/14TY;->LLJJIJIIJIL:LX/14OU;

    iget-object v4, p0, LX/14TY;->LLJJIJIL:LX/14UC;

    iget-object v5, p0, LX/14TY;->LLJJJ:Ljava/lang/Throwable;

    iget-boolean v6, p0, LX/14TY;->LLJJJIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/14TY;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14OU;LX/14UC;Ljava/lang/Throwable;ZLX/03z4;)V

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
    .locals 10

    const-string v3, "CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/14TY;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v4, p0, LX/14TY;->LLJJIJI:Landroid/app/Activity;

    iget-object v9, p0, LX/14TY;->LLJJIJIIJIL:LX/14OU;

    iget-object v1, p0, LX/14TY;->LLJJIJIL:LX/14UC;

    iget-object v5, p0, LX/14TY;->LLJJJ:Ljava/lang/Throwable;

    iget-boolean v0, p0, LX/14TY;->LLJJJIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_2

    if-eqz v0, :cond_1

    sget-object v0, LX/14RW;->PASSKEY_AND_GOOGLE_ONETAP:LX/14RW;

    :goto_0
    invoke-virtual {v2, v4, v0, v9}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIL(Landroid/app/Activity;LX/14RW;LX/14OU;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/14RW;->PASSKEY:LX/14RW;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZJ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/14RW;->GOOGLE_ONETAP:LX/14RW;

    invoke-virtual {v2, v4, v0, v9}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIL(Landroid/app/Activity;LX/14RW;LX/14OU;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/14TK;->LIZ:LX/14TK;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v6

    invoke-static/range {v4 .. v9}, LX/14TK;->LJFF(Landroid/app/Activity;Ljava/lang/Throwable;ZZLandroid/content/Intent;LX/14OU;)V

    if-eqz v1, :cond_0

    invoke-interface {v1, v5}, LX/14UC;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_1
.end method
