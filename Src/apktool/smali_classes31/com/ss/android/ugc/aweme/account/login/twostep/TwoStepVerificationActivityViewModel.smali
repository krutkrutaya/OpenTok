.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/14PI;",
        "LX/14Nc;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/14NM;",
            "LX/14Nb;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/14Nf;

    new-instance v1, LX/0Mel;

    const-string v0, "two_step_verification_management_hierarchy_data_key"

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0xde

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIIJIL:LX/02zH;

    sget-object v0, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v0}, LX/03hI;->LIZLLL()LX/0QJN;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    return-void
.end method

.method public static Ma3(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static Pa3(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;)LX/148f;
    .locals 4

    move-object v2, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/148f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string p2, ""

    if-nez v2, :cond_0

    move-object v2, p2

    :cond_0
    sget-object v3, LX/14Fn;->NONE:LX/14Fn;

    sget-object p0, LX/14IH;->NONE:LX/14IH;

    const/4 p1, 0x0

    invoke-direct/range {v0 .. v6}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, -0x2

    goto :goto_0
.end method

.method public static Ra3()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_idv"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "page"

    const-string v0, "twosv_setup"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "normal"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static bb3(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11

    const/16 v0, 0x1d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    move-object v5, p0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIL:LX/14PD;

    if-nez v0, :cond_9

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Xa3()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Xa3()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "on"

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Va3()Z

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    move-object v8, p3

    invoke-static {v3, v0, v8, v4, v1}, LX/14N3;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJ:F

    const/4 v0, 0x0

    iput v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJJIL:F

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->SMS:LX/14NM;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v2, :cond_7

    :goto_2
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->EMAIL:LX/14NM;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v2, :cond_5

    :cond_0
    :goto_3
    const-string v0, "pwd_verify"

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->PASSWORD:LX/14NM;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v2, :cond_4

    :cond_1
    :goto_4
    const-string v0, "totp_verify"

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->TOTP:LX/14NM;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_5
    move v9, p4

    move-object v7, p2

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->La3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    return-void

    :cond_3
    iget v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJ:F

    add-float/2addr v0, v1

    iput v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJ:F

    goto :goto_5

    :cond_4
    iget v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJ:F

    add-float/2addr v0, v1

    iput v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJ:F

    goto :goto_4

    :cond_5
    const-string v0, "email_verify"

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Wa3()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJ:F

    add-float/2addr v0, v1

    iput v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJ:F

    goto :goto_3

    :cond_7
    iget v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJ:F

    add-float/2addr v0, v1

    iput v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJ:F

    goto/16 :goto_2

    :cond_8
    const-string v3, "off"

    goto/16 :goto_1

    :cond_9
    const-string v4, "confirm"

    goto/16 :goto_0
.end method

.method public final La3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 18

    const-string v0, "mobile_sms_verify"

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    const/4 v1, 0x0

    move/from16 v5, p5

    move/from16 v10, p4

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v2, LX/14NM;->SMS:LX/14NM;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v15, :cond_b

    :cond_0
    const-string v0, "email_verify"

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v2, LX/14NM;->EMAIL:LX/14NM;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v15, :cond_a

    :cond_1
    const-string v0, "pwd_verify"

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v2, LX/14NM;->PASSWORD:LX/14NM;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v15, :cond_9

    :cond_2
    const-string v0, "totp_verify"

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v2, LX/14NM;->TOTP:LX/14NM;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v15, :cond_8

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS1S2211000_29_I1;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS1S2211000_29_I1;-><init>(ILcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->EMAIL:LX/14NM;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v15, :cond_5

    :cond_4
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Wa3()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Oa3()Landroid/os/Bundle;

    move-result-object v14

    const-string v0, "show_success_toast"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_skip"

    invoke-virtual {v14, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_TWO_STEP_VERIFICATION:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, LX/14NP;

    invoke-direct {v0, v6, v9, v4}, LX/14NP;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/util/List;Lkotlin/jvm/internal/AwS1S2211000_29_I1;)V

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :cond_7
    const/4 v11, 0x0

    goto :goto_0

    :cond_8
    move-object v11, v6

    move v12, v10

    move-object v13, v8

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->fb3(ZLjava/lang/String;LX/14NM;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_9
    move-object v11, v6

    move v12, v10

    move-object v13, v8

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->fb3(ZLjava/lang/String;LX/14NM;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_a
    move-object v11, v6

    move v12, v10

    move-object v13, v8

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->fb3(ZLjava/lang/String;LX/14NM;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_b
    move-object v11, v6

    move v12, v10

    move-object v13, v8

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->fb3(ZLjava/lang/String;LX/14NM;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final Na3()V
    .locals 4

    const/16 v0, 0x1d2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->fetchDeviceName()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;->LIZJ()LX/010Q;

    move-result-object v2

    new-instance v1, LX/15Mm;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Wa3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->getAvailableWays()LX/010Q;

    move-result-object v2

    new-instance v1, LX/15Mm;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->getTwoStepVerificationResponseFromCache()Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ta3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->db3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Wa3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->getTwoStepStatus(Z)LX/010Q;

    move-result-object v2

    new-instance v1, LX/15Mm;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final Oa3()Landroid/os/Bundle;
    .locals 5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "show_success_toast"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "page"

    const-string v0, "twosv_setup"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_mandatory_two_sv"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Wa3()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget v3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJJIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v3, v0

    iput v3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJJIL:F

    iget v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJ:F

    cmpg-float v0, v3, v2

    const/16 v1, 0x64

    if-gtz v0, :cond_0

    div-float/2addr v3, v2

    int-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-int v1, v3

    :cond_0
    const-string v0, "progress"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-object v4
.end method

.method public final Qa3()LX/14Nf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nf;

    return-object v0
.end method

.method public final Sa3()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/14Nc;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Nb;

    new-instance v0, LX/14Nc;

    invoke-direct {v0, v1}, LX/14Nc;-><init>(LX/14Nb;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final Ta3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V
    .locals 13

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->two_step_verify_ways:Ljava/util/List;

    if-eqz v2, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;->verify_way:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "mobile_sms_verify"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v2, LX/14NM;->SMS:LX/14NM;

    new-instance v5, LX/14Nb;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPhoneBinded()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v6, 0x1

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x36

    move v10, v7

    move v11, v7

    invoke-direct/range {v5 .. v12}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "email_verify"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v7, LX/14NM;->EMAIL:LX/14NM;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isEmailVerified()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v5, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/14Nb;

    const/4 v6, 0x0

    const/16 v11, 0x32

    move v9, v6

    move v10, v6

    invoke-direct/range {v4 .. v11}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "totp_verify"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v5, LX/14NM;->TOTP:LX/14NM;

    new-instance v2, LX/14Nb;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3b

    move v4, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v2 .. v9}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "pwd_verify"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->isPasskeySignupAccount()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v4, LX/14NM;->PASSWORD:LX/14NM;

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-static {}, LX/03zI;->LJJIJIL()Z

    move-result v2

    new-instance v1, LX/14Nb;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3a

    move v6, v3

    move v7, v3

    invoke-direct/range {v1 .. v8}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public final Ua3()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14Nb;

    iget-boolean v0, v2, LX/14Nb;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    iget-object v0, v2, LX/14Nb;->LIZJ:LX/14NM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->getVerifyTypeFromMethod(LX/14NM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final Va3()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->getPreviousAuthDeviceListStatus()Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AuthDeviceResponse$Data;->auth_device:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/Device;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/Device;->device_id:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Wa3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Xa3()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/14PI;

    iget-object v0, v3, LX/14PI;->LLJJIJIIJIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->default_verify_way:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/14PI;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->default_verify_way:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final Ya3()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Xa3()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "on"

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->PASSWORD:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v6, v0, LX/14Nb;->LIZIZ:Z

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->SMS:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_2

    iget-boolean v5, v0, LX/14Nb;->LIZIZ:Z

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->EMAIL:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_1

    iget-boolean v4, v0, LX/14Nb;->LIZIZ:Z

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->TOTP:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/14Nb;->LIZIZ:Z

    :cond_0
    invoke-static {}, LX/14N3;->LIZ()LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "page_type"

    invoke-virtual {v2, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_pw_turned_on"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_sms_turned_on"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_email_turned_on"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_totp_turned_on"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "twosv_click_learn_more"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const-string v7, "off"

    goto/16 :goto_0
.end method

.method public final Za3(LX/14NM;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJ:Z

    const/16 v0, 0x1d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->getVerifyTypeFromMethod(LX/14NM;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;->removeVerificationV2(Ljava/lang/String;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/14NV;

    invoke-direct {v2, p0, v1, p2, p1}, LX/14NV;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/String;Ljava/lang/String;LX/14NM;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final ab3()V
    .locals 17

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x2

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/14Nb;

    invoke-virtual {v4, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v7, LX/14Nb;->LIZ:Z

    if-eqz v1, :cond_0

    iget-object v2, v7, LX/14Nb;->LIZJ:LX/14NM;

    sget-object v1, LX/14NM;->TOTP:LX/14NM;

    if-eq v2, v1, :cond_0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v13, 0xd

    move v9, v8

    move v12, v8

    invoke-static/range {v7 .. v13}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xd

    move v9, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v7 .. v13}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    :goto_1
    if-lez v5, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v2, LX/14NM;->SMS:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Nb;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/14Nb;->LJ:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14Nb;

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v12, 0x2f

    move v8, v7

    move v11, v7

    invoke-static/range {v6 .. v12}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v6

    :goto_2
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    new-instance v6, LX/14Nb;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v13, 0x2f

    move v8, v7

    move-object v10, v9

    move v12, v7

    invoke-direct/range {v6 .. v13}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v9, LX/14NM;->EMAIL:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Nb;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/14Nb;->LJ:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/14Nb;

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x2f

    move v12, v11

    move v15, v11

    invoke-static/range {v10 .. v16}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v6

    :goto_4
    invoke-virtual {v1, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v6, LX/14Nb;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v13, 0x2b

    move v8, v7

    move v12, v7

    invoke-direct/range {v6 .. v13}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final cb3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    move-object v3, p1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->setTwoStepVerificationResponseToCache(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->default_verify_way:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->ib3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->PASSWORD:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_4

    iget-boolean v5, v0, LX/14Nb;->LJ:Z

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->SMS:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_3

    iget-boolean v6, v0, LX/14Nb;->LJ:Z

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->EMAIL:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_2

    iget-boolean v7, v0, LX/14Nb;->LJ:Z

    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->TOTP:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_1

    iget-boolean v8, v0, LX/14Nb;->LJ:Z

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIL:LX/14PD;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/14PD;->LJII:Ljava/lang/Integer;

    :cond_0
    invoke-static/range {v3 .. v9}, LX/14N3;->LJI(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;Ljava/lang/String;ZZZZLjava/lang/Integer;)V

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJ:Z

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_5

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->ab3()V

    goto :goto_1

    :cond_6
    move-object v0, v9

    goto :goto_0
.end method

.method public final db3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V
    .locals 11

    move-object v4, p1

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->setTwoStepVerificationResponseToCache(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->default_verify_way:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->ib3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V

    :goto_1
    if-eqz v4, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->PASSWORD:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_6

    iget-boolean v6, v0, LX/14Nb;->LJ:Z

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->SMS:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_5

    iget-boolean v7, v0, LX/14Nb;->LJ:Z

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->EMAIL:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_4

    iget-boolean v8, v0, LX/14Nb;->LJ:Z

    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->TOTP:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_1

    iget-boolean v9, v0, LX/14Nb;->LJ:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIL:LX/14PD;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/14PD;->LJII:Ljava/lang/Integer;

    :goto_5
    invoke-static/range {v4 .. v10}, LX/14N3;->LJI(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;Ljava/lang/String;ZZZZLjava/lang/Integer;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/14NW;

    invoke-direct {v1, p0, v3}, LX/14NW;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object v10, v3

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->ab3()V

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/14PI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/14PI;-><init>(I)V

    return-object v1
.end method

.method public final eb3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    if-eqz p3, :cond_0

    sget v2, LX/030C;->LJIIIZ:I

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;

    move-result-object v1

    const-string v0, "/passport/totp/update/"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;->updateTotp(IJLjava/lang/String;Ljava/util/List;)LX/010Q;

    move-result-object v2

    :goto_0
    new-instance v1, LX/14L8;

    invoke-direct {v1, p0, p1, p2, p3}, LX/14L8;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v5}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    sget v2, LX/030C;->LJIIIZ:I

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;

    move-result-object v1

    const-string v0, "/passport/totp/register/v2/"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;->registerTotp(IJLjava/lang/String;Ljava/util/List;)LX/010Q;

    move-result-object v2

    goto :goto_0
.end method

.method public final fb3(ZLjava/lang/String;LX/14NM;Ljava/lang/String;Ljava/util/List;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/14NM;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Wa3()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    :goto_0
    sget-object v2, LX/14NQ;->LIZ:[I

    move-object/from16 v7, p3

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    move/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p2

    move/from16 v9, p1

    if-eq v4, v3, :cond_b

    const/4 v1, 0x2

    if-eq v4, v1, :cond_8

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2

    const/4 v0, 0x4

    if-ne v4, v0, :cond_1

    new-instance v14, LX/14Ng;

    move v15, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/14Ng;-><init>(ILcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v14, v2}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->eb3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    move-object v8, v0

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Nb;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/14Nb;->LIZ:Z

    if-ne v1, v3, :cond_3

    move-object v0, v6

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move v4, v9

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->La3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    return-void

    :cond_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v1

    if-eq v1, v3, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v1

    iget-object v1, v1, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Oa3()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_TWO_STEP_VERIFICATION:LX/14Jq;

    invoke-virtual {v1}, LX/14Jq;->getValue()I

    move-result v2

    const-string v1, "email_source"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v19, 0x1

    new-instance v4, LX/14NX;

    move-object v5, v6

    move-object v6, v7

    move v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move v11, v13

    invoke-direct/range {v4 .. v11}, LX/14NX;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;LX/14NM;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object v15, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v1

    iget-object v1, v1, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Oa3()Landroid/os/Bundle;

    move-result-object v1

    new-instance v5, LX/14Na;

    invoke-direct/range {v5 .. v13}, LX/14Na;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;LX/14NM;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v3, v0, v2, v1, v5}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_8
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Nb;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, LX/14Nb;->LIZ:Z

    if-ne v1, v3, :cond_9

    move-object v0, v6

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move v4, v9

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->La3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    return-void

    :cond_9
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v1

    iget-object v1, v1, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Oa3()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_TWO_STEP_VERIFICATION:LX/14Jp;

    invoke-virtual {v1}, LX/14Jp;->getValue()I

    move-result v2

    const-string v1, "phone_number_source"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v19, 0x1

    new-instance v4, LX/14NY;

    move-object v6, v6

    move-object v7, v7

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    invoke-direct/range {v4 .. v12}, LX/14NY;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;LX/14NM;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object v15, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v3, :cond_c

    move-object v0, v6

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move v4, v9

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->La3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    return-void

    :cond_c
    sget-object v0, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v0}, LX/03hI;->LJIILIIL()Lcom/ss/android/ugc/aweme/services/PasswordService;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    :cond_e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Oa3()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "enter_from"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "page"

    const-string v0, "twosv_setup"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_mandatory_two_sv"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Wa3()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_skip"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v14, LX/14NZ;

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/14NZ;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;LX/14NM;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v5, v4, v3, v14}, Lcom/ss/android/ugc/aweme/services/BasePasswordService;->setPassword(Landroid/app/Activity;Landroid/os/Bundle;LX/14GS;)V

    return-void
.end method

.method public final gb3(LX/14NM;Z)V
    .locals 10

    const-string v1, "mandatory_popup"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "nudge_popup"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/14N3;->LIZ()LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "result"

    const-string v0, "turn_on"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "submit_2sv_mandatory_enrollment"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v2, LX/14NM;->TOTP:LX/14NM;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14Nb;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/14Nb;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move v5, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v3 .. v9}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14Nb;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    iget-object v0, v3, LX/14Nb;->LIZJ:LX/14NM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;->getVerifyTypeFromMethod(LX/14NM;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJLIIL:Z

    const-string v1, "trusted_environment"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ua3()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ua3()Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final hb3(LX/14NM;)V
    .locals 10

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    sget-object v1, LX/14NQ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v0}, LX/03hI;->LJIILIIL()Lcom/ss/android/ugc/aweme/services/PasswordService;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v1, "show_success_toast"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v9, LX/15Mk;

    const/4 v0, 0x4

    invoke-direct {v9, p0, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/services/BasePasswordService;->changePassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/14N3;->LIZ()LX/063X;

    move-result-object v4

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "popup_type"

    const-string v0, "totp"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_button"

    const-string v2, "update"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "twosv_setup_update_confirmation_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->eb3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    const/16 v0, 0x1d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/14NA;

    invoke-direct {v0, p0, p1, v4, v5}, LX/14NA;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;LX/14NM;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const/16 v0, 0x1d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/14NB;

    invoke-direct {v0, p0, p1, v4, v5}, LX/14NB;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;LX/14NM;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ib3(Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;)V
    .locals 17

    move-object/from16 v0, p1

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->two_step_verify_ways:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;->is_available()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;->verify_way:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v3, p0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "pwd_verify"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->isPasskeySignupAccount()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v9, LX/14NM;->PASSWORD:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/14Nb;

    if-eqz v10, :cond_1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1d

    move v12, v8

    move v14, v11

    invoke-static/range {v10 .. v16}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v6

    :goto_1
    invoke-virtual {v1, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v6, LX/14Nb;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x19

    move v11, v7

    invoke-direct/range {v6 .. v13}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    goto :goto_1

    :sswitch_1
    const-string v1, "email_verify"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v9, LX/14NM;->EMAIL:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/14Nb;

    if-eqz v10, :cond_2

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1d

    move v12, v8

    move v14, v11

    invoke-static/range {v10 .. v16}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v6

    :goto_2
    invoke-virtual {v1, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    new-instance v6, LX/14Nb;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x19

    move v11, v7

    invoke-direct/range {v6 .. v13}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    goto :goto_2

    :sswitch_2
    const-string v1, "mobile_sms_verify"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v1, LX/14NM;->SMS:LX/14NM;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14Nb;

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x1d

    move v10, v7

    invoke-static/range {v6 .. v12}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v6

    :goto_3
    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    new-instance v6, LX/14Nb;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x1d

    move-object v10, v9

    move v11, v7

    invoke-direct/range {v6 .. v13}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    goto :goto_3

    :sswitch_3
    const-string v1, "totp_verify"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v9, LX/14NM;->TOTP:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/14Nb;

    if-eqz v10, :cond_4

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1d

    move v12, v8

    move v14, v11

    invoke-static/range {v10 .. v16}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v6

    :goto_4
    invoke-virtual {v1, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    new-instance v6, LX/14Nb;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x19

    move v11, v7

    invoke-direct/range {v6 .. v13}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    goto :goto_4

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2f88dc45 -> :sswitch_0
        0x11eb327c -> :sswitch_1
        0x129d2ddc -> :sswitch_2
        0x758f7f81 -> :sswitch_3
    .end sparse-switch
.end method

.method public final jb3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->PASSWORD:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v0}, LX/03hI;->LJIILIIL()Lcom/ss/android/ugc/aweme/services/PasswordService;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Wa3()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/14Fn;->VERIFY_ACCOUNT_FROM_2SV:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    new-instance v1, LX/15Mj;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p2, v0}, LX/15Mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/BasePasswordService;->verifyPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v1, LX/14NM;->SMS:LX/14NM;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-string v8, ""

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Wa3()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/14Nb;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v9

    new-instance v10, LX/15Mj;

    const/16 v0, 0xa

    invoke-direct {v10, p0, p2, v0}, LX/15Mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyMobileWithWorkflowTokenForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v8

    new-instance v9, LX/15Mj;

    const/16 v0, 0xb

    invoke-direct {v9, p0, p2, v0}, LX/15Mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyMobileForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->EMAIL:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v2, :cond_f

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Wa3()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->EMAIL:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/14Nb;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v8, v0

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v9

    new-instance v10, LX/15Mj;

    const/16 v0, 0xc

    invoke-direct {v10, p0, p2, v0}, LX/15Mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyEmailWithWorkflowTokenForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_d
    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v8

    new-instance v9, LX/15Mj;

    const/16 v0, 0xd

    invoke-direct {v9, p0, p2, v0}, LX/15Mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->verifyEmailForTicket(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_f
    new-instance v1, LX/14Nh;

    const-string v0, "oauth_verify"

    invoke-direct {v1, p1, v0}, LX/14Nh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/14Nc;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(ILX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/14PI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->onLoadMore(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->onLoadMore(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
