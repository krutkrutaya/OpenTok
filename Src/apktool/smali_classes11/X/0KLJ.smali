.class public final LX/0KLJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements LX/0KLI;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public LLJJJJLIIL:LX/0K4s;

.field public LLJJL:LX/14aI;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1Su5;

.field public final LLJLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KLJ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KLJ;->LLJJLIIIJLLLLLLLZ:Z

    iput p1, p0, LX/0KLJ;->LLJLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KLJ;->LL:Z

    iput-boolean v0, p0, LX/0KLJ;->LLJJIJI:Z

    iput-boolean v0, p0, LX/0KLJ;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, LX/0KLJ;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/0KLJ;->LLJJJ:Z

    iput-boolean v0, p0, LX/0KLJ;->LLJLIL:Z

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, LX/0KLJ;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0KLJ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KLJ;->LLJJJIL:Z

    iget-object v3, p0, LX/0KLJ;->LLJJL:LX/14aI;

    if-eqz v3, :cond_1

    sget-object v2, LX/14aL;->USERNAME:LX/14aL;

    iget-boolean v1, p0, LX/0KLJ;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v0, 0x74

    invoke-interface {v3, v0, v2, p1, v1}, LX/14aI;->LIZ(ILX/14aL;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    iget-object v1, p0, LX/0KLJ;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, p0, LX/0KLJ;->LLJLL:I

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v0, v1, p1}, LX/03zI;->LJJJZ(ILcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0K4s;)V
    .locals 0

    iput-object p1, p0, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;->specialAccount:Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;->getSeller()Lcom/ss/android/ugc/aweme/profile/model/TTSeller;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KLJ;->LJII(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;->specialAccount:Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;->getSeller()Lcom/ss/android/ugc/aweme/profile/model/TTSeller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TTSeller;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KLJ;->LJII(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KLJ;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 10

    const/16 v2, 0x80

    move-object v6, p2

    move v5, p1

    move-object v4, p0

    if-nez v6, :cond_0

    if-eq v5, v2, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Profile update returned no user data."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v1}, LX/0KLJ;->LJ(ILjava/lang/Exception;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v5, :cond_f

    const/4 v0, 0x2

    if-eq v5, v0, :cond_d

    const/16 v0, 0x70

    if-eq v5, v0, :cond_c

    const/16 v0, 0x74

    if-eq v5, v0, :cond_8

    const/16 v0, 0x7a

    if-eq v5, v0, :cond_7

    if-eq v5, v2, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_5

    const/4 v0, 0x5

    if-eq v5, v0, :cond_4

    packed-switch v5, :pswitch_data_0

    :cond_1
    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0KLJ;->LJI(ILcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v4, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v6}, LX/0K4s;->OJ1(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-boolean v0, v4, LX/0KLJ;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0KLJ;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0KLJ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0KLJ;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0KLJ;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0KLJ;->LL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0KLJ;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    invoke-interface {v0, v7}, LX/0K4s;->bJ1(Z)V

    :cond_2
    iget-object v0, v4, LX/0KLJ;->LLJLILLLLZIIL:LX/1Su5;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Su5;->LIZJ()V

    :cond_3
    return-void

    :pswitch_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCoverUrls()Ljava/util/List;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJJJJ(Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getVideoCover()Lcom/ss/android/ugc/aweme/profile/model/VideoCover;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/profile/model/VideoCover;)V

    goto :goto_0

    :pswitch_2
    iput-boolean v1, v4, LX/0KLJ;->LLJJIJIL:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileNgoStruct()Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJJLL(Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;)V

    goto :goto_0

    :pswitch_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileNgoStruct()Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJJLL(Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllowStatus()I

    move-result v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJJJI(I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarUpdateReminder(Z)V

    iput-boolean v1, v4, LX/0KLJ;->LLJJJ:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    check-cast v3, LX/03zI;

    invoke-virtual {v3, v2, v1, v0}, LX/03zI;->LJJJJIZL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto/16 :goto_0

    :cond_6
    iput-boolean v1, v4, LX/0KLJ;->LLJJJJ:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJJIL()V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJJJZ(Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/14az;->LIZ()V

    iput-boolean v1, v4, LX/0KLJ;->LLJJJIL:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_9

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setCustomVerify(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setEnterpriseVerifyReason(Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v4, LX/0KLJ;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v4, v6, v0}, LX/0KLJ;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    iget-boolean v0, v4, LX/0KLJ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_b

    const-string v1, "BVusernamechange_click_change_name_change"

    :goto_1
    iget-boolean v0, v4, LX/0KLJ;->LLJLIL:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/13ye;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "BVusernamechange_click_submit_request_submit"

    goto :goto_1

    :cond_c
    iput-boolean v1, v4, LX/0KLJ;->LL:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v6}, LX/03zI;->LJJIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto/16 :goto_0

    :cond_d
    iput-boolean v1, v4, LX/0KLJ;->LLJJIJIIJIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignatureExtra()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0, v2}, LX/03zI;->LJJJLIIL(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJJJZI(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iput-boolean v1, v4, LX/0KLJ;->LLJJIJI:Z

    iget-boolean v0, v4, LX/0KLJ;->LLJL:Z

    invoke-virtual {v4, v6, v0}, LX/0KLJ;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    iget-boolean v0, v4, LX/0KLJ;->LLJL:Z

    if-eqz v0, :cond_11

    const-string v1, "BVnamechange_click_change_name_change"

    :goto_2
    iget-boolean v0, v4, LX/0KLJ;->LLJLIL:Z

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/13ye;->LIZIZ(Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJJJLI(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v1, "BVnamechange_click_submit_request_submit"

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final LJ(ILjava/lang/Exception;)V
    .locals 3

    instance-of v0, p2, LX/0Chs;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, LX/0Chs;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {p0, p2, p1, v0, v2}, LX/0KLJ;->LJFF(Ljava/lang/Exception;ILjava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/Exception;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    const-string v3, "submit_success"

    const/4 v7, 0x0

    move v5, p2

    move-object v4, p0

    if-eqz v5, :cond_a

    const/16 v0, 0x70

    if-eq v5, v0, :cond_9

    const/16 v0, 0x74

    if-eq v5, v0, :cond_6

    const/16 v0, 0x7a

    if-eq v5, v0, :cond_0

    const/16 v0, 0x80

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    const/4 v0, 0x4

    if-eq v5, v0, :cond_3

    const/16 v0, 0xc

    if-ne v5, v0, :cond_0

    iput-boolean v7, v4, LX/0KLJ;->LLJJIJIL:Z

    :cond_0
    :goto_0
    const/4 v6, 0x0

    move-object v9, p4

    move-object v8, p3

    invoke-virtual/range {v4 .. v9}, LX/0KLJ;->LJI(ILcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v4, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0, v5, p1}, LX/0K4s;->Bg1(ILjava/lang/Exception;)V

    iget-boolean v0, v4, LX/0KLJ;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0KLJ;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0KLJ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0KLJ;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0KLJ;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0KLJ;->LL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0KLJ;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    invoke-interface {v0, v7}, LX/0K4s;->bJ1(Z)V

    :cond_1
    iget-object v0, v4, LX/0KLJ;->LLJLILLLLZIIL:LX/1Su5;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1Su5;->LJII(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v7, v4, LX/0KLJ;->LLJJJ:Z

    goto :goto_0

    :cond_4
    iput-boolean v7, v4, LX/0KLJ;->LLJJIJIIJIL:Z

    goto :goto_0

    :cond_5
    iput-boolean v7, v4, LX/0KLJ;->LLJJJJ:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, v4, LX/0KLJ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_8

    const-string v2, "BVusernamechange_click_change_name_change"

    :goto_1
    iget-boolean v0, v4, LX/0KLJ;->LLJLIL:Z

    if-eqz v0, :cond_7

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iput-boolean v7, v4, LX/0KLJ;->LLJJJIL:Z

    goto :goto_0

    :cond_8
    const-string v2, "BVusernamechange_click_submit_request_submit"

    goto :goto_1

    :cond_9
    iput-boolean v7, v4, LX/0KLJ;->LL:Z

    goto :goto_0

    :cond_a
    iget-boolean v0, v4, LX/0KLJ;->LLJL:Z

    if-eqz v0, :cond_c

    const-string v2, "BVnamechange_click_change_name_change"

    :goto_2
    iget-boolean v0, v4, LX/0KLJ;->LLJLIL:Z

    if-eqz v0, :cond_b

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iput-boolean v7, v4, LX/0KLJ;->LLJJIJI:Z

    goto :goto_0

    :cond_c
    const-string v2, "BVnamechange_click_submit_request_submit"

    goto :goto_2
.end method

.method public final LJI(ILcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0KLJ;->LLJJL:LX/14aI;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    move v1, p1

    if-nez v1, :cond_3

    sget-object v2, LX/14aL;->ACCOUNT_NAME:LX/14aL;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0KLJ;->LLJJL:LX/14aI;

    move-object v6, p5

    move-object v5, p4

    move v4, p3

    invoke-interface/range {v0 .. v6}, LX/14aI;->LJFF(ILX/14aL;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x74

    if-ne v1, v0, :cond_4

    sget-object v2, LX/14aL;->USERNAME:LX/14aL;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/16 v0, 0x80

    if-ne v1, v0, :cond_2

    move-object v2, v3

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0KLJ;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0KLJ;->LLJJJJ:Z

    iget-object v2, p0, LX/0KLJ;->LLJJL:LX/14aI;

    if-eqz v2, :cond_1

    const/16 v1, 0x80

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p1, v3}, LX/14aI;->LIZ(ILX/14aL;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, LX/0KLJ;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, p1, v0}, LX/03zI;->LJJIZ(Ljava/lang/String;Lcom/bytedance/common/utility/collection/WeakHandler;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0KLJ;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KLJ;->LLJJIJI:Z

    iget-object v3, p0, LX/0KLJ;->LLJJL:LX/14aI;

    if-eqz v3, :cond_1

    sget-object v2, LX/14aL;->ACCOUNT_NAME:LX/14aL;

    iget-boolean v1, p0, LX/0KLJ;->LLJL:Z

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, p1, v1}, LX/14aI;->LIZ(ILX/14aL;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    iget-object v2, p0, LX/0KLJ;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v1, p0, LX/0KLJ;->LLJLL:I

    const/4 v0, 0x0

    check-cast v3, LX/03zI;

    invoke-virtual {v3, v1, v2, p1, v0}, LX/03zI;->LJJLI(ILcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0KLJ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KLJ;->LLJJIJIIJIL:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    iget-object v1, p0, LX/0KLJ;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, p0, LX/0KLJ;->LLJLL:I

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/03zI;->LJJLIIIJL(Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 3

    iget-boolean v0, p0, LX/0KLJ;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KLJ;->LLJJIJIL:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    iget-object v1, p0, LX/0KLJ;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, p0, LX/0KLJ;->LLJLL:I

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v1, p1, v0}, LX/03zI;->LJJLIIIJLJLI(Lcom/bytedance/common/utility/collection/WeakHandler;II)V

    if-nez p1, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJJLL(Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0KLJ;->LL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KLJ;->LL:Z

    iget v0, p0, LX/0KLJ;->LLJLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0fPm;->LIZ(Ljava/util/Map;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, LX/0KLJ;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0, p1}, LX/03zI;->LJJLIIJ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Map;)V

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0, v1}, LX/0KLJ;->LJ(ILjava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0, v1}, LX/0KLJ;->LIZLLL(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/profile/UserResponse;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/UserResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/UserResponse;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-boolean v2, p0, LX/0KLJ;->LL:Z

    iput-boolean v2, p0, LX/0KLJ;->LLJJIJI:Z

    iget-object v0, p0, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v5}, LX/0K4s;->we0(Ljava/lang/String;Z)V

    :cond_3
    iget v2, p1, Landroid/os/Message;->what:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {p0, v4, v2, v1, v0}, LX/0KLJ;->LJFF(Ljava/lang/Exception;ILjava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-boolean v2, p0, LX/0KLJ;->LL:Z

    iput-boolean v2, p0, LX/0KLJ;->LLJJIJI:Z

    iget-object v0, p0, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2}, LX/0K4s;->we0(Ljava/lang/String;Z)V

    :cond_5
    iget v2, p1, Landroid/os/Message;->what:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {p0, v4, v2, v1, v0}, LX/0KLJ;->LJFF(Ljava/lang/Exception;ILjava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/UserResponse;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-boolean v2, p0, LX/0KLJ;->LL:Z

    iput-boolean v2, p0, LX/0KLJ;->LLJJIJI:Z

    iget-object v0, p0, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v2}, LX/0K4s;->we0(Ljava/lang/String;Z)V

    :cond_7
    iget v2, p1, Landroid/os/Message;->what:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {p0, v4, v2, v1, v0}, LX/0KLJ;->LJFF(Ljava/lang/Exception;ILjava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/UserResponse;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0, v1}, LX/0KLJ;->LIZLLL(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :cond_9
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0, v4}, LX/0KLJ;->LIZLLL(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method
