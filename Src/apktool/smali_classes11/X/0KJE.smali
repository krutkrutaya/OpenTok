.class public final LX/0KJE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;)V
    .locals 0

    iput-object p1, p0, LX/0KJE;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    iget-object v4, p0, LX/0KJE;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;

    iget-object v8, v4, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->LLJLIL:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v8, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;->iu()Z

    move-result v13

    instance-of v0, v8, LX/0KJt;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, LX/0KJt;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0KJt;->getContentWidth$profile_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    :goto_1
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->Rh1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_account_ags_warning"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v11, 0x1

    :goto_3
    if-eqz v13, :cond_1

    if-nez v12, :cond_b

    :cond_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v7, :cond_b

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a6640

    invoke-virtual {v9, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v1, v6

    :cond_2
    const-string/jumbo v10, "user_account_qr_code"

    const-string/jumbo v0, "user_account_user_name"

    if-eqz v13, :cond_5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "user_account_user_name_modify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "user_account_verify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "user_account_state_control_media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_5
    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    const/4 v11, 0x1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    move-object v5, v6

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    :cond_b
    const/16 v5, 0x8

    if-eqz v13, :cond_12

    if-eqz v12, :cond_12

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;->tg0(Z)Z

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;->Yt()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    xor-int/lit8 v1, v11, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_7
    if-eq v0, v1, :cond_e

    if-eqz v1, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;->mu(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;)V

    :goto_8
    const/4 v3, 0x0

    :cond_e
    :goto_9
    iget-object v2, p0, LX/0KJE;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;->fu()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;->LLLII:Z

    if-nez v0, :cond_f

    const-string v0, "show"

    invoke-static {v0}, LX/1IJC;->LIZ(Ljava/lang/String;)V

    :cond_f
    iput-boolean v1, v2, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;->LLLII:Z

    :cond_10
    return v3

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0CkV;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;->Yt()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;->mu(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;)V

    const/4 v2, 0x1

    :goto_a
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;

    if-eqz v1, :cond_13

    xor-int/lit8 v0, v11, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;->tg0(Z)Z

    move-result v0

    if-ne v0, v3, :cond_13

    const/4 v2, 0x1

    :cond_13
    xor-int/2addr v3, v2

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    goto :goto_a

    :cond_15
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;->Yt()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    xor-int/lit8 v1, v11, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_b
    if-eq v0, v1, :cond_e

    if-eqz v1, :cond_16

    const/4 v5, 0x0

    :cond_16
    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;->mu(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/container/AccountUserInfoComponentV2;)V

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_b
.end method
