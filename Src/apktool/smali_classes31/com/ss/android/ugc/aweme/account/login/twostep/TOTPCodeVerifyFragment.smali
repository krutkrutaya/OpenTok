.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSHELIOSA0IStiPTg8OzEpOWEHBxEcCiA3LRMpOyY1MQM+KCg+LSs4"


# instance fields
.field public LLLLZLLIL:LX/031L;

.field public LLLLZLLLI:LX/039z;

.field public LLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLZI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLZIIL:Ljava/lang/Integer;

.field public LLLZIL:Ljava/lang/String;

.field public final LLLZL:LX/02zH;

.field public final LLLZLL:LX/02zH;

.field public final LLLZLZ:LX/02zH;

.field public final LLLZZ:LX/02zH;

.field public LLLZZIL:LX/031L;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->P00()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->G00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/14N3;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LIZJ()V

    sget v2, LX/030C;->LJIIIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;

    move-result-object v1

    const-string v0, "/passport/totp/bind_verify/"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, p1, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;->bindTotpVerify(ILjava/lang/String;Ljava/util/List;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/15Mm;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->Y00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->G00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/14N3;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LIZJ()V

    sget v2, LX/030C;->LJIIIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;

    move-result-object v1

    const-string v0, "/passport/totp/verify/"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, p1, v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;->verifyTotp(ILjava/lang/String;Ljava/util/List;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/15Mm;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->S00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->n00()LX/1Ofg;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZIL:Ljava/lang/String;

    return-void
.end method

.method public final C00()V
    .locals 0

    return-void
.end method

.method public final F00()LX/039z;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLLZLLLI:LX/039z;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1568

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/039z;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLLZLLLI:LX/039z;

    :cond_0
    check-cast v1, LX/039z;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final G00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final H00()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLLZLLIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5518

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLLZLLIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final L00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLJLI()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->G00()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/14N3;->LIZ()LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "popup_type"

    const-string v3, "totp"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "flow_type"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "twosv_totp_code_start_typing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->L00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/14N3;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->LJJLJLI()V

    return-void
.end method

.method public final O00(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x3f8

    if-ne v0, p1, :cond_0

    const v0, 0x7f118680

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->We(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->P00()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x555

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "final_data"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->ZY(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/146S;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->We(ILjava/lang/String;)V

    return-void
.end method

.method public final P00()Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZIIL:Ljava/lang/Integer;

    sget-object v0, LX/14Fn;->BIND_TOTP:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->V00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final R00()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_0

    const-string v0, "progress"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S00()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZIIL:Ljava/lang/Integer;

    sget-object v0, LX/14Fn;->TWO_STEP_VERIFICATION:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V00()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZIIL:Ljava/lang/Integer;

    sget-object v0, LX/14Fn;->UPDATE_TOTP:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Y00()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZIIL:Ljava/lang/Integer;

    sget-object v0, LX/14Fn;->VERIFY_TOTP:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a10(LX/010Q;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/010Q<",
            "TT;>;Z)Z"
        }
    .end annotation

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, -0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f118683

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, LX/0ImL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    move-object v1, v2

    :cond_0
    if-nez p2, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v2}, LX/146S;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v3, v1}, LX/146S;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->We(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLLZLLIL:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLLZLLLI:LX/039z;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZI:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final d00()LX/14Gy;
    .locals 3

    new-instance v2, LX/14Gy;

    invoke-direct {v2}, LX/14Gy;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/14Gy;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/14Gy;->LIZJ:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/14Gy;->LJ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/14Gy;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->S00()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/14Gy;->LJFF:Z

    :cond_0
    return-object v2
.end method

.method public final nZ()LX/14Jn;
    .locals 26

    new-instance v2, LX/14Jn;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    move-object v2, v2

    const v20, 0x7ffffff

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v5

    move-object v9, v3

    move v10, v5

    move-object v11, v3

    move v12, v5

    move v13, v5

    move-object v14, v3

    move v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v2 .. v20}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const v0, 0x7f110afa

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    const v0, 0x7f110af9

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->R00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11a80a

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/14Jn;->LIZ:Ljava/lang/String;

    iput-boolean v5, v2, LX/14Jn;->LJIIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->S00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11a80c

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/14Jn;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/14Jn;->LJIIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/14Jn;->LJIIJJI:Ljava/lang/String;

    new-instance v0, LX/14KH;

    invoke-static {v1}, LX/14Gd;->LIZ(Z)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, LX/14Gd;->LIZIZ(Z)Ljava/lang/Integer;

    move-result-object v23

    const/16 v25, 0x9

    move-object/from16 v24, v21

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/14KH;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/14Jn;->LJIJI:LX/14KH;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, " "

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->R00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->V00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/14Lm;->LIZJ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onBackPressed()Z

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onBackPressed()Z

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "current_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZIIL:Ljava/lang/Integer;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->S00()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->H00()LX/031L;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->tZ()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/031L;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->tZ()LX/031L;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZZIL:LX/031L;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->S00()Z

    move-result v0

    const/4 v6, 0x1

    const-string v8, "totp"

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->L00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v8}, LX/14N3;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->F00()LX/039z;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->F00()LX/039z;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/14H6;->LIZ(Landroid/content/Context;LX/039z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->F00()LX/039z;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->F00()LX/039z;

    move-result-object v1

    sget-object v0, LX/0P0J;->LL:LX/0P0J;

    invoke-static {v1, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->b00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f110ae4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZZIL:LX/031L;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZZIL:LX/031L;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a156d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->n00()LX/1Ofg;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/1Ofg;->setInputLength(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->s00()LX/14Lf;

    move-result-object v0

    invoke-virtual {v0}, LX/14Lf;->getPinField()LX/1Gh6;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1Gh6;->setDimOnComplete(Z)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a1563

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_3
    move-object v0, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZI:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_4
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->o00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v2}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v0, "twosv_setup"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->Y00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f118681

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->IZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a3c2f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/14Lm;->LIZ(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->H00()LX/031L;

    move-result-object v1

    const v0, 0x7f111ff0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_9
    move-object v2, v5

    goto :goto_3

    :cond_a
    move-object v1, v5

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->b00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->P00()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->Y00()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->G00()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/14N3;->LIZ()LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "popup_type"

    invoke-virtual {v2, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "flow_type"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "twosv_totp_code_enter_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->H00()LX/031L;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final xZ()I
    .locals 1

    const v0, 0x7f0d024d

    return v0
.end method

.method public final z00(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TOTPCodeVerifyFragment;->LLLZZIL:LX/031L;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
