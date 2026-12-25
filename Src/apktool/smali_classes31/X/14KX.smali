.class public final LX/14KX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

.field public final synthetic LLJJJJLIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tTi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/01X7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/14KX;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iput-object p2, p0, LX/14KX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14KX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14KX;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14KX;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/14KX;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/14KX;->LLJJJJ:Z

    iput-object p8, p0, LX/14KX;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iput-object p9, p0, LX/14KX;->LLJJJJLIIL:LX/009L;

    iput-object p10, p0, LX/14KX;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/14KX;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/14KX;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;->La3(Z)V

    iget-object v0, v6, LX/14KX;->LLJJJJLIIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v0, v0, LX/0tTi;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/14KX;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iget-object v0, v6, LX/14KX;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;->Ka3(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v6, LX/14KX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v6, LX/14KX;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v6, LX/14KX;->LLJJJ:Ljava/lang/String;

    const-string v1, "sms_verification"

    const-string v0, "signup"

    invoke-static {v4, v3, v2, v1, v0}, LX/14Fo;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/14KX;->LLJJJJLIIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v0, v0, LX/0tTi;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/14KX;->LLJJJJLIIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v0, v0, LX/0tTi;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/14KT;->LLJLIL:I

    const/4 v7, 0x0

    iget-object v8, v6, LX/14KX;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v6, LX/14KX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v6, LX/14KX;->LLJJJ:Ljava/lang/String;

    const-string v11, "signup"

    const/16 v13, 0x60

    move-object v12, v7

    invoke-static/range {v7 .. v13}, LX/14KU;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v1, v6, LX/14KX;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iget-object v0, v6, LX/14KX;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;->Ka3(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/14KX;->LLJJJJLIIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-boolean v0, v0, LX/0tTi;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/14KX;->LLJJJJ:Z

    if-eqz v0, :cond_2

    :goto_1
    new-instance v9, LX/14KW;

    iget-object v3, v6, LX/14KX;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v2, v6, LX/14KX;->LLJJJJLIIL:LX/009L;

    iget-object v1, v6, LX/14KX;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iget-object v0, v6, LX/14KX;->LLJJL:Ljava/lang/String;

    move-object v9, v9

    move v10, v7

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/14KW;-><init>(ZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/009L;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/14KX;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, v6, LX/14KX;->LLJJJJLIIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v4, v0, LX/0tTi;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v5, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Sa3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getGSMACodePhase2(LX/033M;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;)V

    goto/16 :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget-object v8, v6, LX/14KX;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, v6, LX/14KX;->LLJJJJLIIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v12, v0, LX/0tTi;->LJ:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, v6, LX/14KX;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    const/16 v0, 0x7b

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    iget-object v2, v6, LX/14KX;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iget-object v1, v6, LX/14KX;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    iget-object v2, v6, LX/14KX;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v6, LX/14KX;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;I)V

    if-eqz v7, :cond_4

    iget-object v0, v6, LX/14KX;->LLJJJJLIIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-boolean v0, v0, LX/0tTi;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v10, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    const-string v11, "account_gsma_signup_trigger"

    sget-object v13, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v15

    const-string v16, "signup"

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getGSMACode(Ljava/lang/String;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;)V

    goto/16 :goto_0

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    move-object v9, v12

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->nb3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
