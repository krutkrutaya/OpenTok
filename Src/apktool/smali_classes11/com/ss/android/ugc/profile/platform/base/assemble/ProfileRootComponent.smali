.class public final Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;
.super Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;
.source "SourceFile"


# instance fields
.field public LLJLLIL:Landroid/widget/FrameLayout;

.field public LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJZ:Landroid/widget/LinearLayout;

.field public LLJZIJLIL:Landroid/widget/RelativeLayout;

.field public LLL:LX/0Aev;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 14

    move-object v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJJJIL:Z

    invoke-static {v0}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v4, "profile_background"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    iget-object v6, v3, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->LLJLLIL:Landroid/widget/FrameLayout;

    if-nez v6, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a0a0e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    move-object v0, v6

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->LLJLLIL:Landroid/widget/FrameLayout;

    :cond_0
    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    :cond_1
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->C0()Z

    move-result v0

    if-ne v0, v13, :cond_4

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "nav_bar"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavbarComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->nt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v4, "header"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/assemble/ProfileHeaderComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->st()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v4, "profile_tab"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->pt()Landroid/widget/RelativeLayout;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v4, "profile_ad"

    const-class v0, Lcom/ss/android/ugc/profile/business/ad/MyProfileADAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->pt()Landroid/widget/RelativeLayout;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    return-void

    :cond_2
    move-object v6, v2

    goto :goto_0

    :cond_3
    const-string v4, "nav_bar"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavbarComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->nt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v4, "header"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/assemble/ProfileHeaderComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->st()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v4, "profile_tab"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->pt()Landroid/widget/RelativeLayout;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v4, "profile_ad"

    const-class v0, Lcom/ss/android/ugc/profile/business/ad/MyProfileADAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->pt()Landroid/widget/RelativeLayout;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    return-void

    :cond_4
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "nav_bar"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavbarComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->nt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v4, "header"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/assemble/ProfileHeaderComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->st()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v9, "profile_tab"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->ot()LX/0Aev;

    move-result-object v11

    move-object v8, v3

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v9, "profile_ad"

    const-class v0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->ot()LX/0Aev;

    move-result-object v11

    move-object v8, v3

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v9, "profile_commerce"

    const-class v0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileCommerceAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->ot()LX/0Aev;

    move-result-object v11

    move-object v8, v3

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    invoke-static {}, LX/0LaT;->LIZ()Z

    move-result v0

    if-ne v0, v13, :cond_5

    const-string v9, "profile_user_loading"

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->ot()LX/0Aev;

    move-result-object v11

    move-object v8, v3

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    :cond_5
    return-void

    :cond_6
    const-string v4, "nav_bar"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavbarComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->nt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v4, "header"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/assemble/ProfileHeaderComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->st()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v9, "profile_tab"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->ot()LX/0Aev;

    move-result-object v11

    move-object v8, v3

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v9, "profile_ad"

    const-class v0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->ot()LX/0Aev;

    move-result-object v11

    move-object v8, v3

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v9, "profile_commerce"

    const-class v0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileCommerceAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->ot()LX/0Aev;

    move-result-object v11

    move-object v8, v3

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    invoke-static {}, LX/0LaT;->LIZ()Z

    move-result v0

    if-ne v0, v13, :cond_5

    const-string v9, "profile_user_loading"

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->ot()LX/0Aev;

    move-result-object v11

    move-object v8, v3

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    return-void
.end method

.method public final nt()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a53fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ot()LX/0Aev;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->LLL:LX/0Aev;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a66aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0Aev;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->LLL:LX/0Aev;

    :cond_0
    check-cast v1, LX/0Aev;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pt()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a66aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final st()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->LLJZ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a66ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;->LLJZ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
