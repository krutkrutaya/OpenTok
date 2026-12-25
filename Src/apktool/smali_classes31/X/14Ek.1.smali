.class public final LX/14Ek;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPasswordFragment$requestPasswordCredentialForCurrentAccount$1"
    f = "InputPasswordFragment.kt"
    l = {
        0x145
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

.field public final synthetic LLJJIJI:LX/01KA;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/01KM;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;


# direct methods
.method public constructor <init>(LX/01KA;LX/02LM;LX/01KM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01KA;",
            "LX/02LM;",
            "LX/01KM;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;",
            "LX/03z4<",
            "-",
            "LX/14Ek;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Ek;->LLJJIJI:LX/01KA;

    iput-object p2, p0, LX/14Ek;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/14Ek;->LLJJIJIL:LX/01KM;

    iput-object p4, p0, LX/14Ek;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/14Ek;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/14Ek;

    iget-object v1, p0, LX/14Ek;->LLJJIJI:LX/01KA;

    iget-object v2, p0, LX/14Ek;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, p0, LX/14Ek;->LLJJIJIL:LX/01KM;

    iget-object v4, p0, LX/14Ek;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/14Ek;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/14Ek;-><init>(LX/01KA;LX/02LM;LX/01KM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;LX/03z4;)V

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
    .locals 19

    move-object/from16 v1, p1

    const-string v9, "InputPasswordFragment@305b.requestPasswordCredentialForCurrentAccount$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/14Ek;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v8, LX/14Ek;->LLJJIJI:LX/01KA;

    iget-object v4, v8, LX/14Ek;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, v8, LX/14Ek;->LLJJIJIL:LX/01KM;

    iput v6, v8, LX/14Ek;->LL:I

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqABH4223OITOmX7PNaJJC4UUcMH+XqwzE3ir17vyklQ/C8eo73SGNKgk+UoPYjMrUAE2Zv6ecEnRWQUXZsGKyU/S1yDLE2LiwR8qD"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v8, v2}, LX/03Ir;->LLJIJIL(LX/01KA;Landroid/content/Context;LX/01KM;LX/03z4;LX/03Iq;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2
    :try_end_0
    .catch LX/01P3; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/01KN;

    iget-object v2, v1, LX/01KN;->LIZ:LX/01K6;

    instance-of v0, v2, LX/01y1;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/01y1;

    iget-object v1, v0, LX/01y1;->LIZLLL:Ljava/lang/String;

    iget-object v0, v8, LX/14Ek;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, v8, LX/14Ek;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;

    check-cast v2, LX/01y1;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD:LX/14IH;

    if-eq v1, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-eqz v6, :cond_5

    iget-object v0, v2, LX/01y1;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0qiw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v14, "email"

    goto :goto_1

    :cond_4
    const-string v14, "handle"

    goto :goto_1

    :cond_5
    const-string v14, "phone"

    :goto_1
    iget-object v12, v2, LX/01y1;->LIZLLL:Ljava/lang/String;

    iget-object v13, v2, LX/01y1;->LJ:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "system_credential_picker"

    const/16 v18, 0xe0

    move-object v11, v10

    invoke-static/range {v10 .. v18}, LX/14Al;->LJIJI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;
    :try_end_1
    .catch LX/01P3; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
