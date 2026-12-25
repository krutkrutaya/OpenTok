.class public LY/AfS0S5300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;

.field public s4:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/14IH;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LY/AfS0S5300000_29_I1;->$t:I

    if-eqz p9, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS0S5300000_29_I1;->l6:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS0S5300000_29_I1;->l7:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS0S5300000_29_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/AfS0S5300000_29_I1;->s1:Ljava/lang/String;

    iput-object p6, v0, LY/AfS0S5300000_29_I1;->s2:Ljava/lang/String;

    iput-object p7, v0, LY/AfS0S5300000_29_I1;->s3:Ljava/lang/String;

    iput-object p8, v0, LY/AfS0S5300000_29_I1;->s4:Ljava/lang/String;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS0S5300000_29_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/AfS0S5300000_29_I1;->s1:Ljava/lang/String;

    iput-object p6, v0, LY/AfS0S5300000_29_I1;->s2:Ljava/lang/String;

    iput-object p2, v0, LY/AfS0S5300000_29_I1;->l6:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS0S5300000_29_I1;->l7:Ljava/lang/Object;

    iput-object p7, v0, LY/AfS0S5300000_29_I1;->s3:Ljava/lang/String;

    iput-object p8, v0, LY/AfS0S5300000_29_I1;->s4:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS0S5300000_29_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    const-string v7, "NetworkHelper@8b8f.bindMobileNoPassword$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, LX/09b4;

    move-object v2, p0

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    const-string v10, "mobile"

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v12, v2, LY/AfS0S5300000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->II()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v14

    iget-object p0, v2, LY/AfS0S5300000_29_I1;->s1:Ljava/lang/String;

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->s2:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-static/range {v8 .. v16}, LX/14EU;->LJI(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->II()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "phone"

    invoke-static {v1, v6, v5, v0, v3}, LX/14EU;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;-><init>()V

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/14EI;->SUCCESS:LX/14EI;

    invoke-virtual {v0}, LX/14EI;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJJI(I)V

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-static {v0}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIL(I)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l7:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "3p_platform"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l7:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_key"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, LX/09b4;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJ(LX/0nFE;)V

    const-string v1, "page"

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->s3:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_position"

    iget-object v0, v2, LY/AfS0S5300000_29_I1;->s2:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LY/AfS0S5300000_29_I1;->s4:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "popup_freq"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LY/AfS0S5300000_29_I1;->l7:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "env_label"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS0S5300000_29_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    const-string v5, "NetworkHelper@8b8f.bindMobileNoPassword$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    check-cast v1, LX/148f;

    new-instance v3, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;-><init>()V

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    const-string v0, "enter_method"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/14EI;->FAILURE:LX/14EI;

    invoke-virtual {v0}, LX/14EI;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJJI(I)V

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-static {v0}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIL(I)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l7:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "3p_platform"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l7:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "config_key"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/148f;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "error_code"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJ(LX/0nFE;)V

    const-string v2, "page"

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "enter_position"

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS0S5300000_29_I1;->s2:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "popup_freq"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l7:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "env_label"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    const-string v8, "mobile"

    invoke-virtual {v1}, LX/148f;->getErrorCode()I

    move-result v7

    invoke-virtual {v1}, LX/148f;->getErrorMsg()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LY/AfS0S5300000_29_I1;->s3:Ljava/lang/String;

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->II()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, LY/AfS0S5300000_29_I1;->s4:Ljava/lang/String;

    iget-object v14, p0, LY/AfS0S5300000_29_I1;->s1:Ljava/lang/String;

    invoke-static/range {v6 .. v14}, LX/14EU;->LJI(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/148f;->getErrorCode()I

    move-result v2

    iget-object v0, p0, LY/AfS0S5300000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->II()Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone"

    invoke-static {v2, v4, v3, v0, v1}, LX/14EU;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S5300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S5300000_29_I1;

    invoke-static {v0, p1}, LY/AfS0S5300000_29_I1;->accept$0(LY/AfS0S5300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S5300000_29_I1;

    invoke-static {v0, p1}, LY/AfS0S5300000_29_I1;->accept$1(LY/AfS0S5300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
