.class public final Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol<",
        "Lcom/ss/android/ugc/profile/business/ur/platform/NickNameData;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLIILIL:LX/0KPc;

.field public LLLIL:LX/039s;

.field public LLLILZ:LX/0c2Y;

.field public LLLILZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:LX/0KPd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;-><init>()V

    new-instance v0, LX/0KPc;

    invoke-direct {v0}, LX/0KPc;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLIILIL:LX/0KPc;

    new-instance v0, LX/0KPd;

    invoke-direct {v0}, LX/0KPd;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLILZLLLI:LX/0KPd;

    return-void
.end method


# virtual methods
.method public final LJJLL()Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0KGR;->LIZ()LX/0Klj;

    move-result-object v1

    sget-object v0, LX/0Klj;->NONE:LX/0Klj;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LJLJLJ()V

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getAvatar()Lcom/ss/android/ugc/profile/platform/base/data/Avatar;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Avatar;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLILZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    const-string v2, "ProfileNavbarAvatarProtocol"

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "lastAvatarUrlList is empty"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateComponentUIAndData avatarUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLIL:LX/039s;

    if-eqz v2, :cond_1

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v3}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLILZLLLI:LX/0KPd;

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLILZJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_3

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "updateComponentUIAndData avatarUrl not changed"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public final LJLILLLLZI(LX/0K9B;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0KGR;->LIZ()LX/0Klj;

    move-result-object v1

    sget-object v0, LX/0Klj;->NONE:LX/0Klj;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LJLJLJ()V

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getAvatar()Lcom/ss/android/ugc/profile/platform/base/data/Avatar;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Avatar;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLILZJ:Ljava/util/List;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initNavBarAction avatarUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLILZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileNavbarAvatarProtocol"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0AIJ;->LIZIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v2, LX/039s;

    invoke-direct {v2, v4}, LX/039s;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v2, v3}, LX/00fM;->I6(LX/039s;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLILZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLILZLLLI:LX/0KPd;

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLIILIL:LX/0KPc;

    iput-object v2, v0, LX/0KPc;->LIZJ:Landroid/view/View;

    const-string v3, "nav_bar_center_avatar"

    iput-object v3, v0, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/0mFg;

    invoke-direct {v0, p0}, LX/0mFg;-><init>(Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;)V

    invoke-static {v2, v0}, LX/00fM;->X8(LX/039s;Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLIL:LX/039s;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFFI:LX/0L0f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLIILIL:LX/0KPc;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->Wr2(LX/0KPc;Ljava/lang/String;)V

    :cond_4
    return v5

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJLJLJ()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLILZ:LX/0c2Y;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, LX/0c2Y;

    invoke-static {}, LX/0KGR;->LIZ()LX/0Klj;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0c2Y;-><init>(Landroid/content/Context;LX/0Klj;)V

    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;->LLLILZ:LX/0c2Y;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getAvatar()Lcom/ss/android/ugc/profile/platform/base/data/Avatar;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Avatar;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0, v4, v4}, LX/0c2Y;->LIZ(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    new-instance v4, LX/0KPc;

    invoke-direct {v4}, LX/0KPc;-><init>()V

    iput-object v3, v4, LX/0KPc;->LIZJ:Landroid/view/View;

    const-string v3, "nav_bar_center_avatar"

    iput-object v3, v4, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, LX/0mFh;

    invoke-direct {v1, p0}, LX/0mFh;-><init>(Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;)V

    new-instance v0, LX/0eLt;

    invoke-direct {v0, v1}, LX/0eLt;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0FJZ;->LIZ:LX/0KLD;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFFI:LX/0L0f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->Wr2(LX/0KPc;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v4

    :cond_6
    move-object v1, v4

    if-nez v2, :cond_1

    move-object v0, v4

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "nav_bar_center_avatar"

    return-object v0
.end method
