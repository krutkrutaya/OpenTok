.class public final LX/14eE;
.super LX/0CrP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/15Cg;


# direct methods
.method public constructor <init>(LX/15Cg;)V
    .locals 0

    iput-object p1, p0, LX/14eE;->LIZ:LX/15Cg;

    invoke-direct {p0}, LX/0CrP;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDeviceBlocked()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 5

    const-string v0, "RegQuitAttempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "page_name"

    const-string v0, "nuj_age_gate"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "back_btn"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "try_skip_nuj_node_action"

    invoke-virtual {v4, v3, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(LX/14Mi;)Z
    .locals 10

    iget-object v0, p0, LX/14eE;->LIZ:LX/15Cg;

    invoke-virtual {v0}, LX/15Cg;->LJII()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14eE;->LIZ:LX/15Cg;

    invoke-virtual {v0}, LX/15Cg;->LJI()V

    return v2

    :cond_0
    iget-object v1, p1, LX/14Mi;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0}, LX/14eJ;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Cl3;->LIZ:LX/0Cl3;

    iget-object v4, p1, LX/14Mi;->LJI:Ljava/lang/Integer;

    iget-object v5, p1, LX/14Mi;->LIZJ:Ljava/lang/String;

    iget-object v6, p1, LX/14Mi;->LJII:Ljava/lang/Integer;

    iget-object v7, p1, LX/14Mi;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v9, p1, LX/14Mi;->LJIIIZ:Ljava/lang/Integer;

    iget-object v8, p1, LX/14Mi;->LJIIJ:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/0Cl3;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/14eE;->LIZ:LX/15Cg;

    invoke-virtual {v0}, LX/15FR;->LJ()V

    return v2
.end method

.method public final onUnderage(LX/14Mi;)Z
    .locals 8

    iget-object v0, p0, LX/14eE;->LIZ:LX/15Cg;

    invoke-virtual {v0}, LX/15Cg;->LJII()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14eE;->LIZ:LX/15Cg;

    invoke-virtual {v0}, LX/15Cg;->LJI()V

    return v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAgeGateVerifyUnderAge "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/14Mi;->LIZ:LX/14dc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgeGateComponent"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/14Mi;->LIZ:LX/14dc;

    sget-object v0, LX/14dc;->US_FTC:LX/14dc;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LJ()V

    const-class v2, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/14eE;->LIZ:LX/15Cg;

    iget-object v0, v0, LX/15FR;->LIZ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showFTCCreateAccountView(Landroid/app/Activity;Z)V

    :cond_1
    iget-object v0, p0, LX/14eE;->LIZ:LX/15Cg;

    invoke-virtual {v0}, LX/15FR;->LJ()V

    :cond_2
    return v3
.end method
