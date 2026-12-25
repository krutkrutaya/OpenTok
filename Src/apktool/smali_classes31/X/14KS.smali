.class public final LX/14KS;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/14KS;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iput-boolean p2, p0, LX/14KS;->LLJJIJI:Z

    iput-object p3, p0, LX/14KS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/14KS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iput-boolean p5, p0, LX/14KS;->LLJJJ:Z

    iput-object p6, p0, LX/14KS;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/14KS;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/14KS;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/14KS;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/14KS;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/14KS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/14KS;->LLJL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget-object v1, v3, LX/14KS;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    const-string v0, "tt_account_login_notify_page_log_icon_click"

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/14OP;->LJIJJLI(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/14KS;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/14KS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0tT7;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v3, LX/14KS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eMi;

    iget-boolean v0, v3, LX/14KS;->LLJJJ:Z

    const-string v6, "signup"

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-object v10, v3, LX/14KS;->LLJJJIL:Landroid/content/Context;

    iget-object v9, v3, LX/14KS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v2, v3, LX/14KS;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, v5, LX/0eMi;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f11aa83

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->La3(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->Ma3(Z)V

    invoke-static {v13}, LX/0qiw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x80

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x14

    invoke-direct {v5, v10, v9, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/149b;

    invoke-direct {v0, v1, v13}, LX/149b;-><init>(LX/02LM;Ljava/lang/String;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v12

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/account/experiment/LoginFlowOptConfigSettings$LoginFlowOptConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/experiment/LoginFlowOptConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/LoginFlowOptConfigSettings$LoginFlowOptConfigModel;

    const-string v0, "login_flow_opt_config"

    invoke-virtual {v6, v0, v3, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/LoginFlowOptConfigSettings$LoginFlowOptConfigModel;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget v0, v1, Lcom/ss/android/ugc/aweme/account/experiment/LoginFlowOptConfigSettings$LoginFlowOptConfigModel;->loginPrecheckTimeout:I

    int-to-long v0, v0

    const-wide/16 v9, 0x1

    mul-long/2addr v0, v9

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v12, v0, v1, v6, v3}, LX/06YY;->LJJI(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/1SOv;

    move-result-object v1

    new-instance v0, LX/146g;

    const-string v3, "username"

    invoke-direct {v0, v7, v3, v8}, LX/146g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v1

    new-instance v0, LX/146L;

    invoke-direct {v0, v7, v3, v8, v11}, LX/146L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v1, LY/AfS44S1100000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v13, v0}, LY/AfS44S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v1, LY/AfS36S1200000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v5, v13, v0}, LY/AfS36S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LX/15Mh;

    const/16 v0, 0x19

    invoke-direct {v1, v4, v0}, LX/15Mh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJI(LX/03CI;)LX/1SOz;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-static {v4, v3, v1, v0, v6}, LX/14Fo;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x81

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x15

    invoke-direct {v4, v10, v9, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;I)V

    sget-object v0, LX/14Fn;->EMAIL_OTP_LOGIN:LX/14Fn;

    invoke-static {v13, v0}, LX/14L6;->LIZ(Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/14K3;->LIZIZ()Z

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v13, v8}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->eb3(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_account_selection"

    const-string v5, "1"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "use_passport_ticket"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    new-instance v5, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "3"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v5, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const-string v15, "click_continue"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v17

    const-string v18, "login"

    const-string v19, "login"

    const/16 v20, 0x0

    const-string v26, ""

    const/16 v14, 0x10

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v26

    move-object/from16 v28, v20

    invoke-static/range {v13 .. v28}, LX/14Al;->LJIILL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SQH;

    move-result-object v5

    new-instance v1, LY/AfS44S1100000_29_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v13, v0}, LY/AfS44S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LX/15Mh;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0}, LX/15Mh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJI(LX/03CI;)LX/1SOz;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/14KS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->Ma3(Z)V

    iget-object v0, v5, LX/0eMi;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v3, LX/14KS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v1, v3, LX/14KS;->LLJJJIL:Landroid/content/Context;

    const v0, 0x7f11aa84

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->La3(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, v3, LX/14KS;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v3, LX/14KS;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v3, LX/14KS;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "sms_verification"

    invoke-static {v4, v2, v1, v0, v6}, LX/14Fo;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0eMi;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0eMi;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, LX/14KT;->LLJLIL:I

    const/4 v4, 0x0

    iget-object v5, v3, LX/14KS;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, v3, LX/14KS;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v3, LX/14KS;->LLJJJJLIIL:Ljava/lang/String;

    const-string v8, "signup"

    const/16 v10, 0x60

    move-object v9, v4

    invoke-static/range {v4 .. v10}, LX/14KU;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v1, v3, LX/14KS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v0, v3, LX/14KS;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->La3(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v4, v3, LX/14KS;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v5, v5, LX/0eMi;->LIZLLL:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, v3, LX/14KS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    const/16 v0, 0x7f

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    iget-object v2, v3, LX/14KS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v1, v3, LX/14KS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    iget-object v2, v3, LX/14KS;->LLJL:Ljava/lang/String;

    iget-object v1, v3, LX/14KS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    const/4 v0, 0x5

    invoke-direct {v8, v1, v2, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;I)V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->nb3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
