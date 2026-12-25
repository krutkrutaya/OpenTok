.class public final LX/14Td;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$getNonceBeforeGettingCredentials$1$1"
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

.field public final synthetic LLJJIJIIJIL:LX/14RW;

.field public final synthetic LLJJIJIL:LX/14OU;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14RW;LX/14OU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;",
            "Landroid/app/Activity;",
            "LX/14RW;",
            "LX/14OU;",
            "LX/03z4<",
            "-",
            "LX/14Td;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Td;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iput-object p2, p0, LX/14Td;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/14Td;->LLJJIJIIJIL:LX/14RW;

    iput-object p4, p0, LX/14Td;->LLJJIJIL:LX/14OU;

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

    new-instance v0, LX/14Td;

    iget-object v1, p0, LX/14Td;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v2, p0, LX/14Td;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, p0, LX/14Td;->LLJJIJIIJIL:LX/14RW;

    iget-object v4, p0, LX/14Td;->LLJJIJIL:LX/14OU;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/14Td;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14RW;LX/14OU;LX/03z4;)V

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
    .locals 5

    const-string v4, "CredentialManagerService@16d5.getNonceBeforeGettingCredentials$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "get_onetap_nonce"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0hN4;->LIZ(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/14Td;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v2, p0, LX/14Td;->LLJJIJI:Landroid/app/Activity;

    iget-object v1, p0, LX/14Td;->LLJJIJIIJIL:LX/14RW;

    iget-object v0, p0, LX/14Td;->LLJJIJIL:LX/14OU;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIL(Landroid/app/Activity;LX/14RW;LX/14OU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
