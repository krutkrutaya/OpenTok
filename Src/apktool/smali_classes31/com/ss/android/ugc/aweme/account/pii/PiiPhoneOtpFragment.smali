.class public final Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiHELIOSAmJjFiOSY6ZhUlIB87JyspBjsjDjctLiI2JjE="


# instance fields
.field public final LLLLZLLIL:LX/02zH;

.field public final LLLLZLLLI:LX/02zH;

.field public final LLLZ:LX/02zH;

.field public final LLLZI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x184

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->LLLLZLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x185

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->LLLLZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->LLLZ:LX/02zH;

    const-string v0, "phone"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->LLLZI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->H00()LX/14Gl;

    move-result-object v0

    iget-object v0, v0, LX/14Gl;->operation:LX/14Gs;

    sget-object v1, LX/14Gr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object v8, p1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->F00(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->H00()LX/14Gl;

    move-result-object v0

    iget-boolean v0, v0, LX/14Gl;->useBindPhoneApi:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->F00(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/14Fn;->BIND_PHONE:LX/14Fn;

    sget-object v7, LX/14IH;->PHONE_SMS_BIND:LX/14IH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v10, ""

    if-eqz v1, :cond_2

    const-string v0, "ticket"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v10

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "mUnusableMobileTicket"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    invoke-static {v3}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v11

    move-object v4, v3

    invoke-static/range {v3 .. v11}, LX/14Al;->LJFF(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/14Fn;->VERIFY_3P:LX/14Fn;

    sget-object v7, LX/14IH;->NON1P_PHONE_BIND:LX/14IH;

    const-string v10, "mobile"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/14IG;->LJIIJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v12

    const/4 v9, 0x0

    move-object v4, v3

    invoke-static/range {v3 .. v12}, LX/14Al;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final C00()V
    .locals 16

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->H00()LX/14Gl;

    move-result-object v0

    iget-object v1, v0, LX/14Gl;->operation:LX/14Gs;

    sget-object v0, LX/14Gs;->VERIFY_PHONE:LX/14Gs;

    if-ne v1, v0, :cond_0

    const-string v0, "resend"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->O00(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/14Fn;->BIND_PHONE:LX/14Fn;

    sget-object v7, LX/14IH;->PHONE_SMS_BIND:LX/14IH;

    const/4 v8, 0x0

    const-string v10, "resend"

    const-string v11, "phone"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0x960

    move-object v4, v3

    move-object v9, v8

    move-object v13, v8

    invoke-static/range {v3 .. v15}, LX/14Al;->LJJIFFI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final D00(JZ)V
    .locals 0

    return-void
.end method

.method public final E00()V
    .locals 0

    return-void
.end method

.method public final F00(Ljava/lang/String;)V
    .locals 13

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/14Fn;->BIND_PHONE:LX/14Fn;

    sget-object v7, LX/14IH;->PHONE_SMS_BIND:LX/14IH;

    const-string v10, "mobile"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v8, p1

    move-object v4, v3

    invoke-static/range {v3 .. v12}, LX/14Al;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final G00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->LLLLZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final H00()LX/14Gl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Gl;

    return-object v0
.end method

.method public final L00(LX/14Ag;)V
    .locals 7

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/14Ag;->LJIIJ:LX/03s1;

    iget-object v1, v0, LX/03rx;->LIZLLL:Ljava/util/Map;

    const-string v0, "mobile"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03q8;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPhoneBinded(Z)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBindPhone(Ljava/lang/String;)V

    iget-object v0, p1, LX/14Ag;->LJIIJ:LX/03s1;

    iget-wide v3, v0, LX/03rx;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v3

    iget-object v2, p1, LX/14Ag;->LJIIJ:LX/03s1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/03zI;->LJJLIL(LX/03rx;Ljava/lang/String;Z)V

    :cond_3
    new-instance v1, LX/14Gv;

    iget-object v0, p1, LX/14Ag;->LJIIJ:LX/03s1;

    iget-object v0, v0, LX/03rx;->LJJII:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/14Gv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0, v5, v1}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    return-void
.end method

.method public final O00(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/14Fn;->VERIFY_3P:LX/14Fn;

    sget-object v7, LX/14IH;->NON1P_PHONE_BIND:LX/14IH;

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/14IG;->LJIIJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0xb60

    move-object/from16 v10, p1

    move-object v4, v3

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    invoke-static/range {v3 .. v15}, LX/14Al;->LJJIFFI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final d00()LX/14Gy;
    .locals 2

    new-instance v1, LX/14Gy;

    invoke-direct {v1}, LX/14Gy;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/14Gy;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/14Gy;->LIZIZ:Z

    invoke-static {p0}, LX/14GP;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    iput-boolean v0, v1, LX/14Gy;->LJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->LLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/14Gy;->LJII:Z

    return-object v1
.end method

.method public final mZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->LLLZI:Ljava/lang/String;

    return-object v0
.end method

.method public final nZ()LX/14Jn;
    .locals 24

    new-instance v5, LX/14Jn;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v5, v5

    const v23, 0x7ffffff

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v11, v8

    move-object v12, v6

    move v13, v8

    move-object v14, v6

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v17, v6

    move/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-direct/range {v5 .. v23}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const v0, 0x7f11aa6b

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f11adb7

    invoke-virtual {v6, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/14H6;->LIZLLL(Ljava/lang/CharSequence;[Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v5, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const-string v0, " "

    iput-object v0, v5, LX/14Jn;->LIZ:Ljava/lang/String;

    iput-boolean v4, v5, LX/14Jn;->LJIIL:Z

    return-object v5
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

    const-class v1, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.account.pii.PiiPhoneOtpFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onResume()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLJ:LX/039z;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x21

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
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    invoke-super {v5, v2, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v5}, LX/14GP;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->LLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v1, v0}, LX/14L6;->LIZ(Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/14K3;->LIZIZ()Z

    move-result v0

    if-ne v0, v11, :cond_6

    :cond_0
    :goto_1
    const v0, 0x7f0a151a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v3, LX/14Gz;->LIZ:LX/14Gz;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/14IG;->LJIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->H00()LX/14Gl;

    move-result-object v0

    iget-boolean v1, v0, LX/14Gl;->supportPhoneCall:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->H00()LX/14Gl;

    move-result-object v0

    iget-boolean v10, v0, LX/14Gl;->showAddEmail:Z

    new-instance v8, LX/14Gk;

    invoke-direct {v8, v5}, LX/14Gk;-><init>(Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;)V

    if-nez v1, :cond_2

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/14Gz;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_2
    const v0, 0x7f0a27c9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090131

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v10, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    sget-boolean v0, LX/0H2e;->LJIIIIZZ:Z

    xor-int/lit8 v12, v0, 0x1

    const-string v13, ""

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->LLLZI:Ljava/lang/String;

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, LX/14DQ;->LIZ(Landroid/view/View;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/039z;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLJ:LX/039z;

    const v0, 0x7f0a5690

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11aa66

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14KI;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static/range {v4 .. v10}, LX/14Gz;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_2

    :cond_3
    if-eqz v10, :cond_4

    const/16 v17, 0x0

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/14Gz;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_4
    new-instance v0, LX/14Gn;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/14Gn;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;Lcom/bytedance/tux/input/TuxTextView;ZLjava/lang/String;LX/14Gk;)V

    invoke-static {v6, v0}, LX/14K5;->LIZ(Ljava/lang/String;LX/14LY;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->G00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/14L4;->LIZ(LX/02LM;Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->H00()LX/14Gl;

    move-result-object v0

    iget-object v1, v0, LX/14Gl;->operation:LX/14Gs;

    sget-object v0, LX/14Gs;->VERIFY_PHONE:LX/14Gs;

    if-ne v1, v0, :cond_7

    const-string v0, "user_click"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;->O00(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->C00()V

    goto/16 :goto_1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
