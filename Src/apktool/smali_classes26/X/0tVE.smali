.class public final LX/0tVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14U7;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/passwordless/GoPasswordlessViewModel;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/passwordless/GoPasswordlessViewModel;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0tVE;->LIZ:Lcom/ss/android/ugc/aweme/account/passwordless/GoPasswordlessViewModel;

    iput-object p2, p0, LX/0tVE;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;ZZ)V
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v0, LX/0tVC;->SHOW_RETRY_CREATE_DIALOG:LX/0tVC;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_DEFAULT_EXCEPTION:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    sget-object v0, LX/14TK;->LIZ:LX/14TK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/14TK;->LJIIJ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, LX/1RfN;->LIZ:LX/1RfN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1RfN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tVC;->SHOW_FAIL_AUTO_IDV_DIALOG:LX/0tVC;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    const-string v1, "add_passkey"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0tV3;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0tVE;->LIZ:Lcom/ss/android/ugc/aweme/account/passwordless/GoPasswordlessViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x219

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    const-string v1, "add_passkey"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0tV3;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0tVE;->LIZ:Lcom/ss/android/ugc/aweme/account/passwordless/GoPasswordlessViewModel;

    iget-object v0, p0, LX/0tVE;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/passwordless/GoPasswordlessViewModel;->Ka3(Landroid/app/Activity;)V

    return-void
.end method
