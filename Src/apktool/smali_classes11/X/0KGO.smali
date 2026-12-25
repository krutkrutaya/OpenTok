.class public final LX/0KGO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KGN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LJLJLJ(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJZ;

    iget-object v0, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "nav_bar_start_activity"

    iput-object v4, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iget-object v3, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFFI:LX/0L0f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    invoke-virtual {v0}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v2, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJLIIL:I

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FJZ;

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->de2(ILX/0FJZ;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;->kJ0()V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJLLL:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 11

    iget-object v0, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    invoke-static {}, LX/0L0z;->LIZJ()Z

    move-result v4

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v5, p1

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07cl;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "nav_bar_start_activity"

    invoke-static {v5, v1}, LX/0L1U;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLIIIIL:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    sub-int/2addr v2, v1

    div-int/lit8 v3, v2, 0x2

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLIIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    sub-int/2addr v2, v4

    div-int/lit8 v1, v2, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLIIIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v5, v1}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLIIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v5}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0L0z;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LJLJLJ(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFFI:LX/0L0f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    invoke-virtual {v1}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v1, :cond_1

    const-string v0, "nav_bar_start_activity"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->JR1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v1, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LJLJLJ(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFFI:LX/0L0f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    invoke-virtual {v0}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "nav_bar_start_activity"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->Zn2(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0KGO;->LIZ:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarActivityProtocol;->LJLJLJ(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const-string v0, "profile_activity_reward_button_show"

    invoke-static {v0}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
