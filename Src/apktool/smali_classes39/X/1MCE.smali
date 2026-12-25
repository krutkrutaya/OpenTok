.class public final LX/1MCE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1MCE;->LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

    iput-object p2, p0, LX/1MCE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1MCE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MCE;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/1MCE;->LLJJJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/4 v7, 0x4

    :goto_0
    iget-object v0, p0, LX/1MCE;->LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;->LJLLLL()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/redpoint/UserProfileBlockVM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1MCE;->LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, LX/1MCE;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/1MCE;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/redpoint/UserProfileBlockVM;->Ka3(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1MCE;->LLJJIJI:Ljava/lang/String;

    const-string v1, "others_homepage"

    const-string v0, "success"

    invoke-static {v0, v3, v1}, LX/1MCB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirm"

    iget-object v0, p0, LX/1MCE;->LLJJIJIL:Ljava/util/Map;

    invoke-static {p1, v1, v0}, LX/1MBy;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1MCE;->LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;->Et2()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0KzG;->LLJJJIL:Ljava/lang/String;

    :goto_1
    const-string v3, "chat"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1MCE;->LLJJIJI:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/1MCB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1MCE;->LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    :goto_2
    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->JF(II)V

    :cond_2
    iget-object v0, p0, LX/1MCE;->LLJJJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1MCE;->LLJJJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->setFollowStatus(Ljava/lang/Integer;)V

    :cond_5
    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
