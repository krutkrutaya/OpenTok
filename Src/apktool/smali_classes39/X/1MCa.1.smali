.class public final LX/1MCa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08ul;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;)V
    .locals 0

    iput-object p1, p0, LX/1MCa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 3

    sget-boolean v0, LX/0KGQ;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MCa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/nickname/IProfileInfoOtherNicknameAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/nickname/IProfileInfoOtherNicknameAbility;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/profile/business/ur/nickname/IProfileInfoOtherNicknameAbility;->l42(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1MCa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarOtherNicknameAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarOtherNicknameAbility;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarOtherNicknameAbility;->hu0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
