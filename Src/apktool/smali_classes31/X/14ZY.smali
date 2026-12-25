.class public final LX/14ZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14U7;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;)V
    .locals 0

    iput-object p1, p0, LX/14ZY;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;ZZ)V
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v0, LX/1Rf9;->SHOW_RETRY_CREATE_DIALOG:LX/1Rf9;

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

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Rf9;->SHOW_FAIL_AUTO_IDV_DIALOG:LX/1Rf9;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    const-string v1, "add_passkey"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/14ZZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/14ZY;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v0, -0xbc2

    if-eq v3, v0, :cond_1

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_PASSKEY_ALREADY_EXISTS:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    if-ne v3, v0, :cond_2

    :cond_1
    sget-object v0, LX/1Rf9;->SHOW_PASSKEY_EXISTS_DIALOG:LX/1Rf9;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/14ZY;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;

    const/16 v0, 0x174

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-string v2, ""

    const-string v1, "add_passkey"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/14ZZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/14ZY;->LIZ:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2b9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyManagementViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
