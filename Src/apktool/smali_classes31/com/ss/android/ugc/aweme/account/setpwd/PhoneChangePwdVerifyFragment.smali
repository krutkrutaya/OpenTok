.class public final Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiOiHELIOSonODIoZx87JyspCicyJiIpGTg3HiA+ICkqDjctLiI2JjE="


# instance fields
.field public final LLLLZLLIL:LX/02zH;

.field public final LLLLZLLLI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->LLLLZLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->LLLLZLLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "conditional_login_ticket"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0xd

    invoke-static {p0, p0, p1, v0, v2}, LX/14Al;->LJJJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/1495;Ljava/lang/String;ILjava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final C00()V
    .locals 1

    const-string v0, "resend"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->F00(Ljava/lang/String;)LX/1SOz;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final F00(Ljava/lang/String;)LX/1SOz;
    .locals 11

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "conditional_login_ticket"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->LLLLZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v7

    const-string v8, ""

    move-object v9, p1

    move-object v4, v3

    invoke-static/range {v3 .. v10}, LX/14Al;->LJJIJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LX/15Mh;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, LX/15Mh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJI(LX/03CI;)LX/1SOz;

    move-result-object v0

    return-object v0
.end method

.method public final d00()LX/14Gy;
    .locals 2

    new-instance v1, LX/14Gy;

    invoke-direct {v1}, LX/14Gy;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->LLLLZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/14Gy;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/14Gy;->LIZIZ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/14Gy;->LIZLLL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/14Gy;->LJ:Z

    return-object v1
.end method

.method public final nZ()LX/14Jn;
    .locals 25

    new-instance v6, LX/14Jn;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v2, v6

    const v24, 0x7ffffff

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v9

    move-object v13, v7

    move v14, v9

    move-object v15, v7

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v18, v7

    move/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-direct/range {v6 .. v24}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const v0, 0x7f112666

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->LLLLZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f117975

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const-string v0, " "

    iput-object v0, v2, LX/14Jn;->LIZ:Ljava/lang/String;

    iput-boolean v5, v2, LX/14Jn;->LJIIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f1122de

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/14Jn;->LJII:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, v2, LX/14Jn;->LJFF:Z

    return-object v2

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "user_click"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/setpwd/PhoneChangePwdVerifyFragment;->F00(Ljava/lang/String;)LX/1SOz;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method
