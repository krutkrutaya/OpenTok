.class public final Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiHELIOSAmJjFiOSY6ZhUlIAo+KSwgBjsjDjctLiI2JjE="


# instance fields
.field public final LLLLZLLIL:LX/02zH;

.field public final LLLLZLLLI:LX/02zH;

.field public final LLLZ:LX/02zH;

.field public final LLLZI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLLZLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLLZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x183

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLZ:LX/02zH;

    const-string v0, "email/username"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLZI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Gl;

    iget-object v0, v0, LX/14Gl;->operation:LX/14Gs;

    sget-object v1, LX/14Gq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object/from16 v11, p2

    move-object/from16 v7, p1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v7, v11}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->F00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/14Al;->LIZ:LX/14Al;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->getEmail()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/14GP;->LJIIL(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "from_changePwd"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :goto_0
    invoke-static {v4}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->t00()Ljava/lang/String;

    move-result-object v12

    move-object v5, v4

    invoke-virtual/range {v3 .. v12}, LX/14Al;->LJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/14Gf;->LIZ(LX/1495;)I

    move-result v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->t00()Ljava/lang/String;

    move-result-object v19

    sget-object v12, LX/14Al;->LIZ:LX/14Al;

    const/16 v17, 0x0

    move-object v13, v4

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v19}, LX/14Al;->LJJJIL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_3
    invoke-virtual {v4, v7, v11}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->F00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C00()V
    .locals 1

    const-string v0, "resend"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->G00(Ljava/lang/String;)V

    return-void
.end method

.method public final E00()V
    .locals 0

    return-void
.end method

.method public final F00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->getEmail()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "from_changePwd"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->t00()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/14IG;->LJIIJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v10

    move-object v8, p2

    move-object v6, p1

    move-object v4, v3

    invoke-static/range {v3 .. v10}, LX/14Al;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final G00(Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Gl;

    iget-object v0, v0, LX/14Gl;->operation:LX/14Gs;

    sget-object v1, LX/14Gq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object v5, p1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/account/bind/BindEmailFragment;->LLLLZI:Lkotlin/jvm/internal/AFwS298S0000000_29_I1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v5}, Lkotlin/jvm/internal/AFwS298S0000000_29_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06YY;

    :goto_0
    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/account/changemail/ChangeEmailFragment;->LLLLLZ:LX/14Df;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->getEmail()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/14Df;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06YY;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/account/verify/ConfirmEmailFragment;->LLLLLZ:LX/14Gg;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v3, v0, v5}, LX/14Gg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06YY;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/account/bind/BindEmailFragment;->LLLLZI:Lkotlin/jvm/internal/AFwS298S0000000_29_I1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v5}, Lkotlin/jvm/internal/AFwS298S0000000_29_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06YY;

    goto :goto_0
.end method

.method public final d00()LX/14Gy;
    .locals 2

    new-instance v1, LX/14Gy;

    invoke-direct {v1}, LX/14Gy;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->getEmail()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/14Gy;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/14Gy;->LIZIZ:Z

    invoke-static {p0}, LX/14GP;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    iput-boolean v0, v1, LX/14Gy;->LJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/14Gy;->LJII:Z

    return-object v1
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLLZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final mZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLZI:Ljava/lang/String;

    return-object v0
.end method

.method public final nZ()LX/14Jn;
    .locals 26

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->getEmail()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/14H6;->LIZ:Lkotlin/text/Regex;

    const-string v0, "$1\u2060"

    invoke-virtual {v1, v3, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/14Jn;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v5, v7

    const v25, 0x7ffffff

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v10

    move-object v14, v8

    move v15, v10

    move-object/from16 v16, v8

    move/from16 v17, v10

    move/from16 v18, v10

    move-object/from16 v19, v8

    move/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-direct/range {v7 .. v25}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const v0, 0x7f110ae5

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    const/4 v3, 0x1

    const v1, 0x7f113c6d

    const v0, 0x7f113c6e

    invoke-static {v3, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v4

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    aput-object v6, v1, v4

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/14H6;->LIZLLL(Ljava/lang/CharSequence;[Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v5, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const-string v0, " "

    iput-object v0, v5, LX/14Jn;->LIZ:Ljava/lang/String;

    iput-boolean v4, v5, LX/14Jn;->LJIIL:Z

    return-object v5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/14GP;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v1, v0}, LX/14L6;->LIZ(Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/14K3;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    if-nez v3, :cond_0

    if-nez v0, :cond_0

    const-string v0, "user_click"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->G00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/14L4;->LIZ(LX/02LM;Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onResume()V
    .locals 3

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.account.pii.PiiEmailOtpFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onResume()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLJ:LX/039z;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a151a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Gl;

    iget-boolean v0, v0, LX/14Gl;->showAddPhone:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f11499b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603fd

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v0, LX/14Gj;

    invoke-direct {v0, p0}, LX/14Gj;-><init>(Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;)V

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->IZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    const v0, 0x7f0a27c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090131

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    sget-boolean v0, LX/0H2e;->LJIIIIZZ:Z

    xor-int/lit8 v5, v0, 0x1

    const-string v6, ""

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiEmailOtpFragment;->LLLZI:Ljava/lang/String;

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static/range {v3 .. v9}, LX/14DQ;->LIZ(Landroid/view/View;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/039z;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLJ:LX/039z;

    const v0, 0x7f0a5690

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11aa66

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
