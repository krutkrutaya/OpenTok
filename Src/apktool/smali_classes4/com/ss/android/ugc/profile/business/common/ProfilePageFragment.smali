.class public Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;
.super Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;
.source "SourceFile"

# interfaces
.implements LX/04Xu;
.implements LX/054a;
.implements LX/01C2;
.implements LX/05yM;
.implements LX/05yO;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISHELIOSspOjx9KyohJCA9ZhU+Jik6JCAcKCg2DjctLiI2JjE="


# instance fields
.field public LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

.field public LLJJIJI:LX/04fp;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroidx/fragment/app/Fragment;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:LX/0A8q;

.field public LLJZIJLIL:LX/09iq;

.field public LLL:LX/1Qpi;

.field public LLLF:LX/1Qpk;

.field public LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public final LLLII:Ljava/lang/Object;

.field public LLLIIII:Landroid/os/Bundle;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:LX/0Puu;

.field public LLLIILIL:Ljava/lang/Runnable;

.field public LLLIL:Lkotlin/jvm/functions/Function0;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

.field public LLLILZJ:LX/0Puw;

.field public LLLILZLLLI:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

.field public final LLLJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Ljava/lang/String;

.field public LLLLII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LLLLJ:Z

.field public final LLLLJI:LX/06cf;

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public final LLLLLILLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;-><init>()V

    const-string v4, ""

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJIL:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    const-string v0, "other_places"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLL:Z

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLII:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIILIL:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZJ:LX/0Puw;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/profile/ProfilePageCRouterDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/profile/ProfilePageCRouterDelegate;-><init>()V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    new-instance v1, Ljava/util/HashSet;

    const-string v5, "page_my_fragment"

    const-string v6, "page_user_fragment"

    const-string v7, "page_ad_fragment"

    const-string v8, "page_ad_minis_fragment"

    const-string v9, "page_ad_fake_middle_fragment"

    const-string v10, "page_fake_user_fragment"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJ:Ljava/util/HashSet;

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJL:Z

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIILL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIILLL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIL:Z

    new-instance v0, LX/06cf;

    invoke-direct {v0, p0}, LX/06cf;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJI:LX/06cf;

    new-instance v0, LX/06ch;

    invoke-direct {v0, p0}, LX/06ch;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    new-instance v0, LX/06cl;

    invoke-direct {v0, p0}, LX/06cl;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLLIL:Z

    const-string v0, "page_profile"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLLILLIL:Ljava/lang/String;

    return-void
.end method

.method public static AZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public static LY(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static TZ(LX/1Qq9;LX/0GC6;)V
    .locals 2

    sget-object v1, LX/1QqB;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v1

    sget-object v0, LX/1R0p;->SLIDING:LX/1R0p;

    invoke-virtual {v1, v0}, LX/1R0o;->setWebViewVisible(LX/1R0p;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v1

    sget-object v0, LX/1R0p;->VISIBLE:LX/1R0p;

    invoke-virtual {v1, v0}, LX/1R0o;->setWebViewVisible(LX/1R0p;)V

    return-void
.end method

.method public static YZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWeb()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static u00()Z
    .locals 1

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getProfilePageSkipRemove()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A00(Landroid/util/Pair;IZ)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            ">;IZ)",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, LX/1Et3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x11

    if-nez p2, :cond_5

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIIL:Z

    if-ne v4, v6, :cond_1

    invoke-virtual {p0, v2, p3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    const/16 v0, 0x1001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x1001

    if-ne v4, v0, :cond_2

    return-object p1

    :cond_2
    if-ne v4, v5, :cond_3

    invoke-virtual {p0, v2, p3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    const/16 v0, 0x1011

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x111

    if-ne v4, v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getHost() is null, isAdded:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRemoving:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isResumed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDetached:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVisible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :goto_0
    const v0, 0x11011

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0, v2, p3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->s00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_5
    const/16 v3, 0x100

    const/high16 v1, 0x10000

    if-ne p2, v6, :cond_7

    const/16 v0, 0x1011

    if-ne v4, v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->s00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const v0, 0x11011

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    if-ne v4, v5, :cond_a

    const/16 v0, 0x111

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x2

    if-ne p2, v0, :cond_a

    and-int v0, v4, v1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->HZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    and-int/lit8 v1, v4, -0x11

    const v0, -0x10001

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    and-int/lit16 v0, v4, 0x100

    if-ne v0, v3, :cond_9

    and-int/lit8 v0, v4, -0x11

    and-int/lit16 v0, v0, -0x101

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    and-int/lit8 v1, v4, 0x10

    const/16 v0, 0x10

    if-ne v1, v0, :cond_a

    and-int/lit8 v0, v4, -0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    :cond_a
    return-object p1

    :cond_b
    return-object p1
.end method

.method public final B00(ILjava/util/List;Z)Ljava/util/List;
    .locals 9

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    const/16 v8, 0x11

    if-nez p1, :cond_5

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIIL:Z

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1001

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_3

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/lit16 v0, v0, 0x1000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x111

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getHost() is null, isAdded:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRemoving:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isResumed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDetached:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVisible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const v0, 0x11011

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    return-object p2

    :cond_4
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->s00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_5
    const/16 v1, 0x100

    const/high16 v6, 0x10000

    if-ne p1, v5, :cond_7

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v0, 0x1011

    if-ne v7, v0, :cond_6

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->s00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    return-object p2

    :cond_6
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_0

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-object p2

    :cond_7
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_8

    sget-object v0, LX/1EwC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v4, -0x10001

    if-eqz v0, :cond_a

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->mZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_ad_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    and-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->HZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object p2

    :cond_8
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    and-int/lit16 v0, v0, -0x101

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_0

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-object p2

    :cond_a
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->HZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    and-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-object p2

    :cond_b
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/lit16 v0, v0, 0x1000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    :cond_c
    return-object p2

    :cond_d
    return-object p2
.end method

.method public final BZ(LX/1Qjt;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/1Qjt;->LIZIZ:LX/1Qk0;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1Qjt;->LIZ:LX/1Qk2;

    if-eqz v0, :cond_2

    iget-wide v3, v1, LX/1Qk0;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string/jumbo v0, "scroll_to_slide"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, p1, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Qk0;->LLJJL:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Qk0;->LLLLLLL:Ljava/lang/String;

    iget-object v2, p1, LX/1Qjt;->LIZIZ:LX/1Qk0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Qk0;->LLLLLLLLL:J

    return-void

    :cond_1
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-object v0, v0, LX/09Nb;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final DZ()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1Qpk;

    invoke-direct {v0, p0, v1}, LX/1Qpk;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLF:LX/1Qpk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLF:LX/1Qpk;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;->LL:LX/03cw;

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/SlideAdWebPreloadAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/SlideAdWebPreloadAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ad/feed/slide/SlideAdWebPreloadAbility;->Ea2(LX/1Qpl;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/09RH;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/09RH;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1cBO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/ProfileAdWebModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/ProfileAdWebModel;->preloadLynxProcess:I

    :goto_0
    new-instance v0, LX/1Qpi;

    invoke-direct {v0, p0, v1}, LX/1Qpi;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;I)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLL:LX/1Qpi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLL:LX/1Qpi;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;->LL:LX/03cw;

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/SlideAdWebPreloadAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/SlideAdWebPreloadAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ad/feed/slide/SlideAdWebPreloadAbility;->Ea2(LX/1Qpl;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1cBO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/ProfileAdWebModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/ProfileAdWebModel;->preloadWebProcess:I

    goto :goto_0
.end method

.method public final EZ(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1QpF;->LJI(Landroidx/fragment/app/Fragment;LX/07At;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableRightSlideFollow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/1QpF;->LJFF(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_2
    return-void
.end method

.method public final FZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJ:I

    invoke-static {}, LX/0Xd8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "scroll_to_slide"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0BBb;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/1QpF;->LJFF(Landroidx/fragment/app/Fragment;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    sget-object v0, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v0}, LX/0BBu;->getAdFlutterLandPageUtil()LX/1Mgx;

    move-result-object v0

    invoke-interface {v0}, LX/1Mgx;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final Fi(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->nZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final HZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/06pY;->LIZ(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->yZ(Z)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->mZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInvisibleToUser"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "page_fake_user_fragment"

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJJLIIIJILLIZJL()V

    return-void

    :sswitch_0
    const-string v0, "page_ad_minis_fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v0, "page_ad_fake_middle_fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->EZ(Z)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->IZ(Z)V

    goto :goto_1

    :sswitch_2
    const-string v0, "page_ad_fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->YZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->FZ()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->uZ()V

    goto :goto_1

    :sswitch_3
    const-string v0, "page_my_fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/04fp;->d5(Z)V

    goto :goto_1

    :sswitch_4
    const-string v0, "page_user_fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->setVisible(Z)V

    goto :goto_1

    :sswitch_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/1OOx;

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->gZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/1OOx;

    invoke-interface {v0, v1}, LX/1OOx;->setVisible(Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5c596e44 -> :sswitch_1
        -0x51f799e1 -> :sswitch_0
        0xb2e613c -> :sswitch_2
        0xfed09d3 -> :sswitch_3
        0x37654a94 -> :sswitch_4
        0x44f7508a -> :sswitch_5
    .end sparse-switch
.end method

.method public final I1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "page_slide_custom_fragment"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final I6(Ljava/lang/Class;LX/1Gjk;)V
    .locals 3

    const-string v0, "page_slide_custom_fragment"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->gZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/1Gjk;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, LX/1Gjj;

    invoke-direct {v1, p0, p2}, LX/1Gjj;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;LX/1Gjk;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    return-void
.end method

.method public final IZ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->jZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJFF(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIILL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIILL:Z

    sget-object v0, LX/183x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    const-string v1, "page_ad_minis_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->SY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final Ig()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJ:Ljava/util/HashSet;

    const-string v0, "page_slide_custom_fragment"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final JZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_5

    sget-object v0, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v0}, LX/0BBu;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter routerFromJsb = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    if-eqz v3, :cond_7

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/05hS;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v0

    iget-boolean v0, v0, LX/08dm;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/08cW;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/08cW;->LJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v1, p1}, LX/0BBu;->shouldShowAdRealMiddlePage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p1}, LX/0BBu;->shouldShowAdFakeMiddlePage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v0}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_5
    sget-object v2, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, LX/0BBu;->onProfileWebPageShow(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->z00()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/07Av;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->RY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07Av;Z)LX/07At;

    move-result-object v2

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, v2}, LX/1QpF;->LJI(Landroidx/fragment/app/Fragment;LX/07At;)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_web_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->getRefer()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter logOpenUrlH5() refer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v2

    const-string v3, "draw_ad"

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJIL:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-object v5, v0, LX/09Nb;->LJIIIZ:Ljava/lang/String;

    :goto_2
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- old logic refer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0BBu;->getAdFlutterLandPageUtil()LX/1Mgx;

    move-result-object v0

    invoke-interface {v0}, LX/1Mgx;->LIZJ()V

    :cond_b
    return-void
.end method

.method public final LJLJI()Z
    .locals 7

    invoke-static {}, LX/0KN5;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const-string v5, "LongPressAweme"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1Mmx;

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_0
    move-object v1, v4

    :cond_1
    instance-of v0, v1, LX/1Mmx;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v1, LX/1Mmx;

    invoke-interface {v1}, LX/1Mmx;->LJLJI()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    sget-object v6, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->zZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "personal_homepage"

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "system_back"

    invoke-static {v5, v4, v1, v0}, LX/0LOE;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    if-eqz v1, :cond_5

    const-string v0, "full_screen_system_click"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/1Mr0;

    invoke-direct {v0, p0}, LX/1Mr0;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJIL(Ljava/lang/Runnable;Z)Z

    move-result v0

    return v0

    :cond_4
    const-string v4, "others_homepage"

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    const-string v0, "page_ad_fake_middle_fragment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/1QpF;->LJIIJJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    const-string v0, "page_ad_minis_fragment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->jZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIILL:Z

    :cond_7
    return v0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/1QpF;->LJIIJJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0

    :cond_9
    return v3
.end method

.method public final Lb()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFZ:Ljava/lang/String;

    const-string v0, "page_ad_fragment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFZ:Ljava/lang/String;

    const-string v0, "page_ad_fake_middle_fragment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFZ:Ljava/lang/String;

    const-string v0, "page_ad_minis_fragment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFZ:Ljava/lang/String;

    const-string v0, "page_fake_user_fragment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final MY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    instance-of v0, v2, LX/04FI;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, v2

    check-cast v0, LX/04FI;

    invoke-interface {v0}, LX/04FI;->getInflater()LX/0Akg;

    move-result-object v0

    instance-of v0, v0, LX/0App;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->zZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLLIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLLIL:Z

    invoke-static {v2}, LX/0BBt;->LIZIZ(LX/02LM;)V

    return-void

    :cond_3
    const-string v0, "page_user_fragment"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->yZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLL:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLL:Z

    invoke-static {v2}, LX/0BBt;->LIZIZ(LX/02LM;)V

    :cond_5
    return-void
.end method

.method public final MZ()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/06pY;->LIZ(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->yZ(Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    invoke-static {}, LX/1Et3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    or-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0BBb;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIJLIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0m11;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Puu;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->XY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_top_icon"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Puu;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    invoke-virtual {p0, v0, v5, v4}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->A00(Landroid/util/Pair;IZ)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    :cond_a
    :goto_5
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/09RH;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/1QpF;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v1}, LX/06k9;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/06k9;->LJI()Lcom/ss/android/ugc/aweme/casting/api/IPlaybackControlService;

    move-result-object v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/casting/api/IPlaybackControlService;->LIZLLL(Landroid/view/ViewGroup;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-virtual {p0, v5, v0, v4}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->B00(ILjava/util/List;Z)Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    goto :goto_5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->XY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->g00()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    invoke-static {v1}, LX/06pY;->LIZIZ(LX/02LM;)V

    goto/16 :goto_0
.end method

.method public final NY()V
    .locals 2

    const-string v0, "page_ad_fragment"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->YZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1Qq9;->PAGE_SELECT:LX/1Qq9;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->n00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qq9;)V

    :cond_0
    return-void
.end method

.method public final NZ(Landroidx/fragment/app/Fragment;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removeFragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CustomSlideManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    return-void
.end method

.method public final OY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Landroidx/fragment/app/Fragment;
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    const/4 v4, 0x0

    move-object v6, p1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->C0()V

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0, v4}, LX/0CJd;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Qpe;->LIZJ:J

    sget v0, LX/1Qpe;->LIZ:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/CommercePreCreateWebExt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sput v4, LX/1Qpe;->LIZ:I

    return-object v5

    :cond_1
    sget v0, LX/1Qpe;->LIZ:I

    sput v0, LX/1Qpe;->LIZIZ:I

    sput v4, LX/1Qpe;->LIZ:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "profile_params_async_open"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIII:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "aweme_id"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-ne v5, v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIII:Landroid/os/Bundle;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->nZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v5

    :goto_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->nZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v5

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    :goto_2
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter updateAdWeb isAdWeb = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " adWebUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    :goto_3
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->tZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJI()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v3}, LX/1QpF;->LJIIIZ()V

    new-instance v0, LX/1Mr1;

    invoke-direct {v0, p0}, LX/1Mr1;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-interface {v3, v2, v0}, LX/1QpF;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    new-instance v0, LX/1Qph;

    invoke-direct {v0, p0, v2}, LX/1Qph;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v3, v2, v0}, LX/1QpF;->LIZLLL(Landroidx/fragment/app/Fragment;LX/1Qph;)V

    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1LVo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->AZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :goto_5
    invoke-interface/range {v3 .. v10}, LX/1QpF;->LJIIIIZZ(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdWebSparkFragment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJL:Z

    goto/16 :goto_2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJL:Z

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_9
    invoke-static {v6}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJL:Z

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJL:Z

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    invoke-static {v6}, LX/05hS;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1841;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->bZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1LVo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->AZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->bZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    goto/16 :goto_3
.end method

.method public final QY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/07Av;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ik(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/07Av;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, ""

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/07Av;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v3

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v5, "replaceFragment(), tag is "

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "replaceFragment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CustomSlideManager"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJ:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eq v1, p1, :cond_6

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_2
    const v0, 0x7f0a1b07

    invoke-virtual {v4, v0, p1, p2}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    const-string v0, "hideCustomSlidePage"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Puu;->LJII:Z

    invoke-virtual {v4, v1}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_4
    invoke-virtual {v4}, LX/00H0;->LJIIJJI()I

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07An;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "profile_fake_child"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->gb3(Ljava/lang/String;)V

    :cond_5
    const-string v0, "page_ad_fragment"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_0

    :goto_1
    if-eq v0, p1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->Lb()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1cAL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageLazyCreateModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageLazyCreateModel;->enableLazyCreate:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "replace fragment exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final RY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07Av;Z)LX/07At;
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    move v9, p3

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0, v8, v9}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIILIIL(LX/07Av;Z)LX/07At;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter createAdWebUpdateModel() =  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    return-object v3

    :cond_0
    new-instance v1, LX/07At;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move v5, v4

    invoke-direct/range {v1 .. v11}, LX/07At;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILX/07Av;ZLcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    new-instance v1, LX/07At;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->isFromLynxLandPage()Z

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->isFromJsb()Z

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getRefer()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getUseWebUrl()I

    move-result v7

    const/4 v10, 0x0

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, LX/07At;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILX/07Av;ZLcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/Integer;)V

    :cond_1
    return-object v1
.end method

.method public final RZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->O6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getDarkPostStatus()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->pZ(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public final SY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroidx/fragment/app/Fragment;
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->jZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_2
    const-string v5, ""

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->jZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    const-string v0, "aweme://minis"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ads_slide"

    invoke-interface {v4, v5, v0, v3}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    const v0, 0x7f060077

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX/1NCG;

    invoke-direct {v8, p0}, LX/1NCG;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    new-instance v9, LX/13Iz;

    invoke-direct {v9}, LX/13Iz;-><init>()V

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJIJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/13EB;LX/13Iy;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v3
.end method

.method public final Uy()V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showReplaceableFragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CustomSlideManager"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    const-string v0, "hideCustomSlidePage"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Puu;->LJII:Z

    invoke-virtual {v3, v1}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "profile_fake_child"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->gb3(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final VY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLLL:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x68

    if-ne v1, v0, :cond_1f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_1f

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xfa3

    if-eq v1, v0, :cond_1e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xfa4

    if-eq v1, v0, :cond_1e

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doAwemeChange(), isAwemeChange is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", old aid is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new aiddoAweme is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", old uid is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new uid is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/08H1;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07An;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05hS;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/08cK;

    move-result-object v1

    sget-object v0, LX/08cK;->PROFILE_ONLY:LX/08cK;

    if-ne v1, v0, :cond_16

    const/4 v5, 0x1

    :cond_1
    sget-object v1, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v1, p1}, LX/0BBu;->shouldShowFakeUserProfile(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/08NB;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0BBu;->createNewFakeUserProfileFragment()LX/1OOx;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->nZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :goto_2
    if-eqz v2, :cond_2

    const-string v1, "aweme_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v2}, LX/1OOx;->Jc()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    const-string v1, "page_fake_user_fragment"

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/1OOx;->Jc()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, LX/0BBu;->createFakeUserProfileFragment()LX/1OOx;

    move-result-object v2

    goto :goto_2

    :cond_6
    if-nez v5, :cond_7

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0BBu;->shouldShowAdBrowser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->DZ()V

    invoke-virtual {v1}, LX/0BBu;->getAdFlutterLandPageUtil()LX/1Mgx;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v0}, LX/1Mgx;->LIZ()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->x00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/Boolean;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->NY()V

    return-void

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->u00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iput-object v5, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object v5, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Puu;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    invoke-virtual {v0, v3}, LX/0Puu;->LIZLLL(Z)V

    const-string v0, "page_slide_custom_fragment"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const-string v1, "page_ad_fragment"

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->yZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->NZ(Landroidx/fragment/app/Fragment;)V

    iput-object v5, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->yZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->NZ(Landroidx/fragment/app/Fragment;)V

    iput-object v5, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :cond_b
    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->zZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "page_my_fragment"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->yZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->kZ()LX/04fp;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    :cond_c
    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_d
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    :cond_e
    :goto_4
    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/04fp;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_f
    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, LX/04fp;

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->kZ()LX/04fp;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    goto :goto_4

    :cond_11
    const-string v3, "page_user_fragment"

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->yZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->qZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    if-eqz v2, :cond_4

    :cond_13
    const-string v0, "ProfilePageFragment doAwemeChange"

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LY(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->ZY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void

    :cond_14
    if-eqz v2, :cond_4

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_15
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "profile_when_user_null_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "ProfilePageFragment doAwemeChange: aweme or author is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "CustomSlideManager"

    const-string v0, "aweme == null || aweme.getAuthor() == null : new empty fragment"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->qZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void

    :cond_16
    const/4 v5, 0x0

    sget-object v0, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v0, p1}, LX/0BBu;->shouldShowAdFakeMiddlePage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-interface {v2, p1}, LX/1QpF;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, LX/1Mr1;

    invoke-direct {v0, p0}, LX/1Mr1;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-interface {v2, v1, v0}, LX/1QpF;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    const-string v0, "page_ad_fake_middle_fragment"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    return-void

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->jZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0BBo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    const-string v1, "page_ad_minis_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_21

    :cond_18
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->SY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_20

    return-void

    :cond_19
    sget-object v0, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->m00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->d00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_1b
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->DZ()V

    invoke-static {}, LX/0Xd8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_1d

    :cond_1c
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->x00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->NY()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJIL:Z

    :cond_1d
    return-void

    :cond_1e
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_20
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    :cond_21
    return-void
.end method

.method public final VZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-static {p1}, LX/08H1;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLLII:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->RZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLI:Ljava/lang/String;

    return-void
.end method

.method public final WZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setUserProfileSimpleUserData(), aid is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", period is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07An;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05CX;->LIZIZ:LX/05CX;

    invoke-virtual {v0}, LX/05CX;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fW9;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0fW9;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->vl(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final XY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    const/4 v2, 0x0

    sput v2, LX/1Qpe;->LIZ:I

    sput v2, LX/1Qpe;->LIZIZ:I

    invoke-static {}, LX/0Xd8;->LIZ()Z

    move-result v0

    const-string v4, "page_ad_fragment"

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->mZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->mZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->mZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "page_ad_fake_middle_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v0, "page_ad_minis_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v3, v2, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->x00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->NY()V

    return-void

    :sswitch_3
    const-string v0, "page_my_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/04fp;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :sswitch_4
    const-string v0, "page_user_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ProfilePageFragment doChangeUnderSameAweme"

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LY(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->ZY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void

    :sswitch_5
    const-string v0, "page_fake_user_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :sswitch_6
    const-string v0, "page_slide_custom_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->mZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->g00()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5c596e44 -> :sswitch_0
        -0x51f799e1 -> :sswitch_1
        0xb2e613c -> :sswitch_2
        0xfed09d3 -> :sswitch_3
        0x37654a94 -> :sswitch_4
        0x44f7508a -> :sswitch_5
        0x593da720 -> :sswitch_6
    .end sparse-switch
.end method

.method public final XZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/1QpF;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final ZU(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aweme://minis"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->jZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->dZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ads_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0, v3}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p1}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "aweme://paidcontent/innerfeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->dZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ad_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "series_enter_entrance"

    invoke-static {v3, v0, v1}, LX/0NI1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->tZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ZY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->clearData()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment doUserProfileAwemeChange, uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,secUid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LY(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->wZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->xZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->WZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/09Zk;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0906;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->clearData()V

    const-string v0, "ProfilePageFragment doUserProfileAwemeChange, aweme == null || aweme.getAuthor() == null"

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LY(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->wZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->nZ()V

    :cond_2
    return-void
.end method

.method public final b00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07YW;->LJIILL()LX/0FOU;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0Puw;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZJ:LX/0Puw;

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_mask"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_web_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final bZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter getAdWebUrl webUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->b00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZJ:LX/0Puw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Puw;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZJ:LX/0Puw;

    iget-object v0, v0, LX/0Puw;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_5
    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->AZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "aweme://lynxview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    return-object v2

    :cond_7
    invoke-static {p1}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    :cond_8
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v2

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter shouldShowAdFullScreenWebPage, routerFromWebNoneJsb: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIIIIZZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIIIIZZ()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_web"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string/jumbo v0, "scroll_to_slide"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJ:I

    if-eq v0, v2, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_anchor"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    return v3
.end method

.method public final dZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, ""

    return-object v0

    :sswitch_0
    const-string v0, "click_avatar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "photo"

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "scroll_to_slide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "slide"

    return-object v0

    :sswitch_2
    const-string v0, "click_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "name"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2e515d1e -> :sswitch_2
        -0x2deeb7e1 -> :sswitch_1
        0xb852ff0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g00()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter shouldShowAdLynxPageFromJSB, routerFromLynxJsb: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJII()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final gZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b5836"

    return-object v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, "page_profile"

    return-object v0
.end method

.method public final iZ()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLILI:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06kp;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06kp;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLILI:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLILI:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0
.end method

.method public final jZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    return-object v0
.end method

.method public final k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter shouldShowAdWebPageFromJSB, fromJsb: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJFF()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_web_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string/jumbo v0, "scroll_to_slide"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public final kZ()LX/04fp;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "page_my_fragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, LX/04fp;

    if-nez v4, :cond_0

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getI18nMyProfileFragment()Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    move-result-object v4

    check-cast v4, LX/04fp;

    :cond_0
    new-instance v0, LX/1Mqx;

    invoke-direct {v0, p0}, LX/1Mqx;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-interface {v4, v0}, LX/04fp;->cm(LX/0KjZ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v4

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/04fp;->setPreviousPage(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->La3()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/04fp;->q2(Ljava/lang/String;)V

    :cond_3
    return-object v4
.end method

.method public final m00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter shouldShowLynxLandingPage, isLynxPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIIIZ()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v4, "click_ad_jsb"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v3, :cond_5

    sget-object v0, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v0, p1}, LX/0BBu;->shouldShowFakeUserProfile(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAdFake()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    return v5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string/jumbo v0, "scroll_to_slide"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJ:I

    if-ne v0, v1, :cond_6

    const/4 v5, 0x1

    :cond_6
    return v5

    :sswitch_0
    const-string v0, "click_ad_text"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_1
    const-string v0, "click_ad_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_2
    const-string v0, "click_ad_web"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_4
    const-string v0, "click_ad_web_jsb"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_5
    const-string v0, "click_ad_button"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_7
    sget-object v0, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v0, p1}, LX/0BBu;->shouldShowFakeUserProfile(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAdFake()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    return v5

    :cond_a
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3516cf29 -> :sswitch_5
        -0x33350837 -> :sswitch_4
        0xa867cb4 -> :sswitch_3
        0xa86abcf -> :sswitch_2
        0x464a35d1 -> :sswitch_1
        0x464d7412 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final mZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05hS;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/08cK;

    move-result-object v1

    sget-object v0, LX/08cK;->PROFILE_ONLY:LX/08cK;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    const-string v2, "page_ad_fragment"

    if-nez v3, :cond_3

    sget-object v0, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->m00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->d00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->jZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0BBo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "page_ad_minis_fragment"

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    sget-object v1, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v1, p1}, LX/0BBu;->shouldShowFakeUserProfile(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "page_fake_user_fragment"

    return-object v0

    :cond_4
    if-nez v3, :cond_6

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0BBu;->shouldShowAdBrowser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {v1, p1}, LX/0BBu;->shouldShowAdFakeMiddlePage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "page_ad_fake_middle_fragment"

    return-object v0

    :cond_6
    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->zZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "page_my_fragment"

    return-object v0

    :cond_7
    const-string v0, "page_user_fragment"

    return-object v0
.end method

.method public final me(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/1Gjl;

    invoke-direct {v1, p0, p1}, LX/1Gjl;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Gjl;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final n00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qq9;)V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/09RH;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/09RH;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1QpC;

    if-eqz v0, :cond_1

    check-cast v1, LX/1QpC;

    const-class v0, LX/0GC6;

    invoke-interface {v1, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->TZ(LX/1Qq9;LX/0GC6;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LL:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformFragment;->LLJJIJI:LX/1Qjt;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->BZ(LX/1Qjt;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v0, LX/1Qk1;->LJJ:Z

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->o00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->YZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->JZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_5
    sput-object v4, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/1QpY;

    invoke-direct {v0, p0, p1}, LX/1QpY;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    goto :goto_0

    :cond_7
    instance-of v0, v2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v2, v2, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->xZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1QpC;

    if-eqz v0, :cond_c

    check-cast v1, LX/1QpC;

    const-class v0, LX/0GC6;

    invoke-interface {v1, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GC6;

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    if-eqz v9, :cond_8

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, LX/064M;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v10, "splash"

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebGoogleLogin()Z

    move-result v8

    const-string v11, ""

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v5 .. v12}, LX/08Oy;->gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {p2, v7}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->TZ(LX/1Qq9;LX/0GC6;)V

    :cond_9
    if-eqz v2, :cond_d

    new-instance v1, LX/1Qho;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Qho;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/1Qho;->LIZ()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->o00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto/16 :goto_0

    :cond_a
    const-string v10, "feed"

    goto :goto_3

    :cond_b
    const-string v6, ""

    goto :goto_2

    :cond_c
    move-object v7, v4

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/1QpZ;

    invoke-direct {v0, p0, p1}, LX/1QpZ;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v2

    invoke-interface {v2}, LX/1QpF;->LJII()V

    invoke-interface {v2}, LX/1QpF;->LJ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/1Qpa;

    invoke-direct {v0, p0, v2, p1, v3}, LX/1Qpa;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;LX/1QpF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    goto/16 :goto_0
.end method

.method public final nZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->g00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIIJ()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- old logic lynx getParams create Bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "url"

    invoke-static {v6, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "control_request_url"

    const/4 v5, 0x1

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v3, "bundle_download_app_name"

    invoke-static {v3, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableDownloadDialog()Z

    move-result v1

    const-string v0, "bundle_disable_download_dialog"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_app_ad_from"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getJsActlogUrl()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_js_url"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/0OMx;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const-string/jumbo v0, "use_ordinary_web"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_is_ad_fake"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_forbidden_jump"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle_download_app_log_extra"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReportEnable()Z

    move-result v1

    const-string/jumbo v0, "show_report"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebApplyCamera()Z

    move-result v1

    const-string/jumbo v0, "web_apply_camera"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAutofillModel()Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAutofillModel()Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    move-result-object v1

    const-string v0, "autofill"

    invoke-static {v7, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTtclid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttclid"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getEnableClickIdAttach()I

    move-result v1

    const-string v0, "enable_click_id_attach"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageNetworkOptimization()Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageNetworkOptimization;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageNetworkOptimization()Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageNetworkOptimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageNetworkOptimization;->getNetworkOptimization()I

    move-result v1

    const-string v0, "network_optimization_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v1, "aweme_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "ad_id"

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_type"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v1

    const-string v0, "ad_system_origin"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle_download_app_extra"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "landing_page_info"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "aweme_package_name"

    if-nez v0, :cond_5

    const-string v0, "bundle_is_from_app_ad"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_download_url"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickAppUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle_ad_quick_app_url"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDownloadMode()I

    move-result v1

    const-string v0, "bundle_download_mode"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLinkMode()I

    move-result v1

    const-string v0, "bundle_link_mode"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isSupportMultiple()Z

    move-result v1

    const-string v0, "bundle_support_multiple_download"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle_open_url"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle_web_url"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, " "

    :cond_6
    const-string v9, "bundle_web_title"

    invoke-static {v9, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    sget-object v12, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, ""

    invoke-virtual {v12, v0, p1, v8}, LX/0BBu;->getExtJson(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v1, v8

    :goto_1
    const-string v0, "aweme_json_extra"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v3, 0x0

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_8

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_group_id"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_9

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_creative_id"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    const-string v4, "bundle_nav_bar_status_padding"

    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getChannelName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_channel_name"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    const-string v1, "preload_scene"

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "splash"

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWeb()I

    move-result v1

    const-string v0, "preload_web_status"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWebNew()I

    move-result v1

    const-string v0, "preload_web_status_new"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "preload_is_web_url"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebType()I

    move-result v1

    const-string/jumbo v0, "web_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebGoogleLogin()Z

    move-result v1

    const-string v0, "enable_web_google_login"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebReport()Z

    move-result v1

    const-string v0, "enable_web_report"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "commerce_enter_from"

    const-string v0, "feedad"

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v1

    const-string v0, "charge_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v10, "raw_ad_data_ad_id"

    invoke-virtual {v7, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :goto_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v1, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-object v0, v0, LX/09Nb;->LJIIIZ:Ljava/lang/String;

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    const-string/jumbo v1, "session_id"

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadH5Type()I

    move-result v1

    const-string v0, "preload_h5_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_17

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->strictUsePureLink:Z

    :goto_5
    const-string/jumbo v0, "strict_use_pure_link"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    const-string v10, "refer"

    invoke-static {v10, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "req_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v2, :cond_a

    const-string v1, "ad_landing_enable_landing_page_survey"

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->enableLandingPageSurvey:Z

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v13, "ad_landing_show_survey_time_interval"

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->showSurveyTimeInterval:J

    invoke-virtual {v7, v13, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v13, "ad_landing_page_dwell_time"

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->pageDwellTime:J

    invoke-virtual {v7, v13, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "ad_landing_page_schema_url"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "bundle_webview_background"

    if-eqz v2, :cond_16

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isUseDefaultColor()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f080008

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebviewProgressBar()I

    move-result v0

    if-ne v0, v5, :cond_15

    const/4 v13, 0x1

    :goto_7
    const-string/jumbo v0, "webview_progress_bar"

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/0BBu;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    const-string v13, "is_lynx_landing_page"

    const-string v12, "bundle_native_site_custom_data"

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->d00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->b00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZJ:LX/0Puw;

    if-nez v0, :cond_14

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    invoke-virtual {v7, v13, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hide_nav_bar"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hide_status_bar"

    invoke-virtual {v7, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_full_screen"

    invoke-virtual {v7, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxLandingStyle:I

    if-ne v0, v5, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "bundle_full_screen_bg_image"

    invoke-static {v0, v4, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    invoke-virtual {v7, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->geckoChannel:Ljava/util/List;

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_9
    const-string v0, "lynx_channel_name"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPageId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_id"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->secondPageGeckoChannel:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v3, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->g0(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    :cond_e
    const-string/jumbo v0, "second_page_preload_channel_prefix"

    invoke-static {v0, v8, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    invoke-static {v2}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const-string v0, "preset_width"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const-string v0, "preset_height"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "fallback_url"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle_origin_url"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "async_layout"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "preset_safe_point"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "thread_strategy"

    const/4 v0, 0x2

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_10
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isHideWebButton()Z

    move-result v1

    const-string v0, "hide_web_button"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isShowWebViewBottomLynxButton()Z

    move-result v1

    const-string v0, "bundle_show_lynx_bottom_label"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLynxButtonUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle_lynx_bottom_label_template_url"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLynxRawData()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle_lynx_bottom_label_data"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v13, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->isFromJsb()Z

    move-result v1

    const-string v0, "is_from_jsb"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->isFromLynxLandPage()Z

    move-result v1

    const-string v0, "is_from_lynx_land_page"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getRefer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->AZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- old logic web getParams create Bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    return-object v7

    :cond_13
    move-object v1, v8

    goto/16 :goto_9

    :cond_14
    iget-object v0, v0, LX/0Puw;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1a
    const-string v0, "feed"

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_1b
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final o00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    const v0, 0x11976

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->r00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final oQ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "CustomSlideManager"

    const-string v0, "hideReplaceableFragment"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onAttach(Landroid/app/Activity;)V

    invoke-static {}, LX/04ae;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Puu;

    invoke-direct {v1, p0}, LX/0Puu;-><init>(LX/05yM;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIL:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLLIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UserProfileInitMethodExperiment lazyLoad is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07An;->LIZ(Ljava/lang/String;)V

    const v1, 0x7f0d13c4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZ()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfilePageFragment"

    const-string v0, "onDestroy unRegisterMainThreadStateChangeListener"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJI:LX/06cf;

    invoke-static {v0}, LX/039T;->LJJIJ(LX/06Xy;)V

    sget-object v0, LX/07B6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIILIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04UX;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfilePageFragment"

    const-string v0, "onDestroyView unRegisterMainThreadStateChangeListener"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJI:LX/06cf;

    invoke-static {v0}, LX/039T;->LJJIJ(LX/06Xy;)V

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    invoke-virtual {p0, v0, v1, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->A00(Landroid/util/Pair;IZ)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v1}, LX/06k9;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06k9;->LJI()Lcom/ss/android/ugc/aweme/casting/api/IPlaybackControlService;

    move-result-object v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/casting/api/IPlaybackControlService;->LIZ(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v1, :cond_1

    const-string v0, ""

    iput-object v0, v1, LX/0Puu;->LIZIZ:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Puu;->LJIIIIZZ:Z

    invoke-virtual {v1, p1, v3}, LX/0Puu;->LIZJ(Landroid/os/Bundle;Z)V

    iput-boolean v3, v1, LX/0Puu;->LJIIJ:Z

    iput-boolean v3, v1, LX/0Puu;->LIZJ:Z

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;->stopBenchmark()V

    :cond_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04ae;->LJJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04ae;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/06pY;->LIZ(Landroid/app/Activity;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-virtual {p0, v1, v0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->B00(ILjava/util/List;Z)Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    goto :goto_0
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 7

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfilePageFragment"

    const-string v0, "onNodeShow"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLLILLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "fromStart"

    const-string v6, ""

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RootNode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/INewUserDefaultGroup;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/INewUserDefaultGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/0W2x;

    invoke-direct {v0}, LX/0W2x;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/INewUserDefaultGroup;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLLILLIL:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/05wl;->preloadProfile(LX/02LM;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/04no;->LIZ:LX/04nr;

    iget v4, v0, LX/04nr;->LIZJ:I

    const/16 v1, 0x1388

    if-ne v4, v2, :cond_9

    sget-boolean v0, LX/08zA;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/03Sb;->LJIILLIIL(I)V

    :cond_2
    :goto_0
    new-instance v0, LX/07AH;

    invoke-direct {v0, v3}, LX/07AH;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v0, LX/07bo;

    invoke-direct {v0}, LX/07bo;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, LX/07DP;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-static {v5}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v1, LX/0LaS;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    sput-object v6, LX/0LaS;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0LaS;->LIZ:J

    new-instance v0, LX/07CD;

    invoke-direct {v0}, LX/07CD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/MainAnimViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/MainAnimViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/MainAnimViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLLILLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/03AY;->PROFILE:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLILLLLZIIL:Z

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->MZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v1}, LX/0Puu;->LIZJ(Landroid/os/Bundle;Z)V

    :cond_5
    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->onFeedStop()V

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;->startBenchmark(I)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v1, LX/1QpC;

    if-eqz v0, :cond_7

    check-cast v1, LX/1QpC;

    invoke-interface {v1}, LX/1QpC;->a9()V

    :cond_7
    return-void

    :cond_8
    move-object v0, v6

    goto :goto_1

    :cond_9
    const/4 v0, 0x3

    if-ne v4, v0, :cond_2

    sget-boolean v0, LX/0KrO;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/03Sb;->LJIILLIIL(I)V

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/hox/Hox;->Ya3(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;->startBenchmark(I)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;->stopBenchmark()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIIJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3, v3, p0}, LX/06L1;->LIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    new-instance v1, LX/07B0;

    invoke-direct {v1, p0}, LX/07B0;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "related_gid"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_5

    invoke-static {v3}, LX/04kd;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/07B2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/09iq;

    invoke-direct {v1, p0, v2}, LX/09iq;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJZIJLIL:LX/09iq;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_2
    invoke-static {}, LX/07B2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/09ir;

    invoke-direct {v1, p0, v2}, LX/09ir;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_3
    sget-object v0, LX/07B6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    sget-object v0, LX/07BF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/07BL;

    invoke-direct {v0, p0, v2, v3}, LX/07BL;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;J)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfilePageFragment"

    const-string v0, "registerMainThreadStateChangeListener"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJI:LX/06cf;

    invoke-static {v0, v2}, LX/039T;->LJIJJ(LX/06Xy;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/0A8s;

    invoke-direct {v0, p0, v2}, LX/0A8s;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    invoke-virtual {v2, p0, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Xa3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    :cond_4
    new-instance v0, LX/0A8q;

    invoke-direct {v0, p0, v2}, LX/0A8q;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJZ:LX/0A8q;

    invoke-virtual {v2, p0, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Xa3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, p0, p0}, LX/06L1;->LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V

    goto/16 :goto_0
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pZ()LX/0K6l;
    .locals 1

    new-instance v0, LX/0K6l;

    invoke-direct {v0}, LX/0K6l;-><init>()V

    return-object v0
.end method

.method public final qZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-direct {v6}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "profile_from"

    const-string v0, "feed_detail"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "previous_page"

    const-string v0, "homepage_hot"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_first_time"

    const-string/jumbo v0, "true"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "performance_opt_previous_page"

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v1, "from_recommend_card"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2}, LX/1MBh;->LIZIZ(Landroid/os/Bundle;)LX/0KQK;

    move-result-object v1

    const-string v0, "LIVE_FOLLOW_REPORT_PARAMS"

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const-string v3, "follow_recommend_nav_param"

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    :goto_0
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/1Mqy;

    invoke-direct {v0, p0}, LX/1Mqy;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    iput-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLZIL:LX/0KjZ;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->Y1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->setPreviousPage(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/05o3;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/05o3;

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v4, v6, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLZZ:Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->xZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->RZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "other_places"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->uZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->La3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->q2(Ljava/lang/String;)V

    :cond_5
    return-object v6

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0tpn;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0tpn;-><init>(Ljava/lang/String;Z)V

    invoke-static {v5, v3, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_0
.end method

.method public final r00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V
    .locals 6

    const v0, 0x11976

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->z00()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->tZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->YZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->JZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- old logic getBulletABHelper().loadUrl\uff0curl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/07Av;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->RY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07Av;Z)LX/07At;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, LX/1QpF;->LJIIJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/07At;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableRightSlideFollow()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method public final s00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 12

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/03PI;->LJJLIIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0fW7;

    invoke-direct {v0}, LX/0fW7;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIIL:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->mZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v6, 0x3

    const-string v5, "page_fake_user_fragment"

    const-string v4, "page_my_fragment"

    const-string v1, "page_ad_fragment"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    const-string v11, "need post userProfileFragment.setVisible"

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    if-eq v0, v3, :cond_12

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_15

    if-eq v0, v8, :cond_5

    if-ne v0, v9, :cond_7

    goto :goto_2

    :sswitch_0
    const-string v0, "page_ad_fake_middle_fragment"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "page_ad_minis_fragment"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "page_user_fragment"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_5
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :cond_2
    sget-object v0, LX/03PI;->LJJLIIIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0fW8;

    invoke-direct {v0, p0}, LX/0fW8;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-static {v1, v0, v2}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "enable_ad_fake_user_profile_bugfix"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v0, LX/1OOx;

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->gZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/1OOx;

    invoke-interface {v1, v3}, LX/1OOx;->setVisible(Z)V

    new-instance v0, LX/1OOz;

    invoke-direct {v0, p0}, LX/1OOz;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-interface {v1, v0}, LX/1OOx;->cC(LX/1OOz;)V

    return-void

    :catchall_0
    :cond_3
    const-class v0, LX/1OOx;

    new-instance v3, LX/1OOy;

    invoke-direct {v3, p0}, LX/1OOy;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->gZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/1OOy;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/1Gjn;

    invoke-direct {v0, p0, v3}, LX/1Gjn;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;LX/1OOy;)V

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    return-void

    :cond_5
    const-string v0, "ProfilePageFragment showProfilePage"

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LY(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v10}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->t00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;LX/1QpC;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11}, LX/07An;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0fWA;

    invoke-direct {v0, p0, p1}, LX/0fWA;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->setVisible(Z)V

    return-void

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v7, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJ:I

    :cond_9
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->d00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJ:I

    :cond_a
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->m00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput v6, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJ:I

    :cond_b
    invoke-static {}, LX/0Xd8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->d00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->xZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->NZ(Landroidx/fragment/app/Fragment;)V

    iput-object v10, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    :cond_d
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->m00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->xZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->NZ(Landroidx/fragment/app/Fragment;)V

    iput-object v10, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->OY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_f
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v0}, LX/0BBu;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->secondPageGeckoChannel:Ljava/util/List;

    invoke-static {v4}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->n0()LX/0CqP;

    invoke-static {v4}, LX/0CqP;->LJIJJ(Ljava/util/List;)V

    :cond_10
    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->YZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->JZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void

    :cond_11
    sget-object v0, LX/1Qq9;->PAGE_SELECT:LX/1Qq9;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->n00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qq9;)V

    sput-boolean v3, LX/09RH;->LIZLLL:Z

    return-void

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->jZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJIFFI(Landroidx/fragment/app/Fragment;)V

    :cond_13
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->IZ(Z)V

    return-void

    :cond_14
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->EZ(Z)V

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    invoke-interface {v0}, LX/04fp;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v11}, LX/07An;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1Mg1;

    invoke-direct {v0, p0, p1}, LX/1Mg1;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_17
    :goto_3
    sput-object v10, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/04fp;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    invoke-interface {v0, v3}, LX/04fp;->d5(Z)V

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x5c596e44 -> :sswitch_0
        -0x51f799e1 -> :sswitch_1
        0xb2e613c -> :sswitch_2
        0xfed09d3 -> :sswitch_3
        0x37654a94 -> :sswitch_4
        0x44f7508a -> :sswitch_5
    .end sparse-switch
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vtSYAk+Itj9cRSL+Jg+Ti3GLY4RK4uc9LZB0Xg9KY0TgeH5XS9GXylFLjt+pZOacuRko="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/profile/business/common/ProfilePageFragment"

    const-string/jumbo v7, "setUserVisibleHint"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/05o3;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/05o3;

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->MZ()V

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->onFeedStop()V

    :cond_3
    :goto_0
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v8, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    invoke-virtual {v8, v0, v1, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->A00(Landroid/util/Pair;IZ)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    goto :goto_0

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-virtual {v8, v1, v0, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->B00(ILjava/util/List;Z)Ljava/util/List;

    iput-object v0, v8, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    goto :goto_0
.end method

.method public final t00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;LX/1QpC;)V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->qZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v5, :cond_0

    invoke-virtual {p0, v5, v3, v4}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->WZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "showUserProfile(), aid is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07An;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07An;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->xZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->Y1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->setPreviousPage(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->uZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_11

    check-cast v1, LX/04e8;

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_1
    iget-object v7, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v1, "c86432.d22873"

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLZLZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hasCommerceGoods:Z

    :goto_2
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getLiveRoomStructFinally(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v12

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->tZ(Ljava/util/Map;)V

    const-string/jumbo v10, "room_request_id"

    const-string v7, "from_anchor_id"

    const-string v8, "from_room_id"

    const-string v11, "live_feed_enter_from"

    if-eqz v12, :cond_e

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v0, "live_card"

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->tZ(Ljava/util/Map;)V

    :cond_2
    :goto_3
    if-nez v6, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    const/16 v0, 0xa

    iput v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLZIL:I

    :cond_4
    invoke-static {v5}, LX/08H1;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v6, ""

    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment showUserProfile, uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secUid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LY(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0, v7, v6}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->wZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    const-string/jumbo v0, "slide_in_user_profile"

    invoke-static {v0}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->kd()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->Tr(Ljava/lang/Boolean;)V

    const-string v0, "other_places"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "page_user_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    new-instance v10, LX/1Mqz;

    invoke-direct {v10, p0}, LX/1Mqz;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    const-string v1, "landing_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v5}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v5

    const-string v1, "refer"

    const-string v0, "photo"

    invoke-virtual {v5, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05hD;->LJIIIIZZ()V

    move-object/from16 v9, p3

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/1QpC;->rf()V

    :cond_5
    invoke-virtual {v8}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x1020002

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0d21f5

    invoke-static {v0, v5, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0255

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_6

    instance-of v0, v8, LX/02LM;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v5

    if-eqz v5, :cond_6

    const v1, 0x7f020110

    const v0, 0x7f020117

    invoke-virtual {v5, v1, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0, v7}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/00H0;->LJIIJJI()I

    :cond_6
    invoke-static {v4, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    if-eqz v1, :cond_a

    instance-of v0, v7, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    move-object v0, v7

    :goto_6
    new-instance v5, LX/1RB7;

    invoke-direct/range {v5 .. v10}, LX/1RB7;-><init>(Landroid/widget/FrameLayout;LX/0LwI;Landroid/app/Activity;LX/1QpC;LX/1Mqz;)V

    invoke-interface {v1, v8, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;->LJII(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/05Ab;)LX/1RDH;

    move-result-object v0

    :goto_7
    sput-object v0, LX/1RB6;->LIZ:LX/0KF0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/1RDE;->enable(Z)V

    :cond_7
    new-instance v5, LX/1RB8;

    invoke-direct/range {v5 .. v10}, LX/1RB8;-><init>(Landroid/widget/FrameLayout;LX/0LwI;Landroid/app/Activity;LX/1QpC;LX/1Mqz;)V

    iput-object v5, v7, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLZIL:LX/0KjZ;

    :cond_8
    :goto_8
    sput-object v2, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LX/03Sb;->LJJIJIIJIL(J)V

    return-void

    :cond_9
    move-object v0, v2

    goto :goto_6

    :cond_a
    move-object v0, v2

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    goto :goto_8

    :cond_c
    const-string v0, "ProfilePageFragment showUserProfile, uid: null"

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LY(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-lez v9, :cond_2

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v0, "live_head"

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->tZ(Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_11
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getCurrentResumedPage()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final tZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iput-boolean v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJJIL:Z

    move-object/from16 v1, p1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v11, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJJIL:Z

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter getWebUrlByEnterMethod(),lynxFromJSB = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v9, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v9, v1}, LX/0BBu;->shouldShowAdRealMiddlePage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0BBu;->getRealMiddlePageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->b00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    const-string/jumbo v6, "scroll_to_slide"

    const-string v7, "1"

    const-string v5, "is_use_native_header"

    const-string v4, "lynx_landing_page_title"

    const-string v3, "lynx_landing_page_data"

    const-string/jumbo v14, "slide_1px"

    const-string v13, "click"

    if-eqz v8, :cond_7

    iget-object v8, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZJ:LX/0Puw;

    if-eqz v8, :cond_7

    iget-object v10, v8, LX/0Puw;->LIZLLL:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageNativeType()I

    move-result v8

    if-ne v8, v11, :cond_3

    invoke-static {}, LX/0EQE;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v9}, LX/0BBu;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object v14, v13

    :cond_4
    const/4 v15, 0x0

    move-object v13, v12

    move-object/from16 v16, v15

    invoke-interface/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, v1}, LX/0aAl;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZJ:LX/0Puw;

    iget-object v0, v0, LX/0Puw;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_7
    invoke-static {v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->AZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_8
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->k00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->d00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->g00()Z

    move-result v8

    if-eqz v8, :cond_e

    iput-boolean v11, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJJIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v8, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIIJ()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string/jumbo v12, "url"

    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageNativeType()I

    move-result v6

    if-ne v6, v11, :cond_b

    invoke-static {}, LX/0EQE;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v9}, LX/0BBu;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v17

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    const-string/jumbo v2, "slide"

    invoke-static {v9, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move-object v14, v13

    :cond_c
    const/16 v21, 0x0

    move-object/from16 v19, v18

    move-object/from16 v22, v8

    move-object/from16 v20, v14

    invoke-interface/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_d

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, v1}, LX/0aAl;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    return-object v1

    :cond_e
    invoke-virtual {v9}, LX/0BBu;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    invoke-interface {v10, v8}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v8

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageNativeType()I

    move-result v8

    if-ne v8, v11, :cond_f

    invoke-static {}, LX/0EQE;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v9}, LX/0BBu;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    move-object v14, v13

    :cond_10
    const/4 v15, 0x0

    move-object v13, v12

    move-object/from16 v16, v15

    invoke-interface/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, v1}, LX/0aAl;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    return-object v1

    :cond_12
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAuthorUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "click_title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :sswitch_1
    const-string v0, "click_avatar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAuthorUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2deeb7e1 -> :sswitch_2
        0xb852ff0 -> :sswitch_1
        0x647e04e1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIJ(Landroidx/fragment/app/Fragment;)LX/04J8;

    move-result-object v1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->mZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    const-string v5, "page_ad_minis_fragment"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->jZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJII(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment onAwemeChange invalid aweme, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secUid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; homepage_aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", homepage_secUid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "feed2profile"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAwemeFromXiGua(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    const/16 v0, 0x11

    if-eqz v1, :cond_1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    invoke-virtual {p0, v0, v3, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->A00(Landroid/util/Pair;IZ)Landroid/util/Pair;

    move-result-object v1

    invoke-static {}, LX/1Et3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    :cond_7
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLLIL:Z

    const/16 v6, 0x12c

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLLL:Z

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    if-nez v1, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-nez v0, :cond_8

    new-instance v0, LX/1c7I;

    invoke-direct {v0, p0}, LX/1c7I;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-static {v0, v6}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    :cond_8
    :goto_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v1, "profile_params_async_open"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v1, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0BBu;->shouldShowAdBrowser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/1Mgw;

    invoke-direct {v1, p0, p1}, LX/1Mgw;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_9
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->MY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0Puu;->LJ:Z

    if-nez v0, :cond_a

    iput-boolean v3, v1, LX/0Puu;->LJ:Z

    iget-object v0, v1, LX/0Puu;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJII()LX/055F;

    move-result-object v0

    iput-object v0, v1, LX/0Puu;->LIZLLL:LX/055F;

    :cond_a
    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLL:Z

    return-void

    :cond_b
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->mZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "page_ad_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "page_fake_user_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "page_ad_fake_middle_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, LX/05hS;->LJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "profile_update_conservative"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    const/4 v9, 0x1

    goto :goto_5

    :goto_4
    const/4 v9, 0x0

    :goto_5
    sget-object v1, LX/1V01;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/prediction/exp/FYP2ProfilePredictConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/profile/prediction/exp/FYP2ProfilePredictConfig;->isPredictProfile:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1V00;->LIZLLL:Ljava/lang/String;

    sput-boolean v2, LX/1V00;->LJ:Z

    new-instance v8, LX/1fLB;

    invoke-direct {v8}, LX/1fLB;-><init>()V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/profile/business/profile/prediction/exp/FYP2ProfilePredictConfig;

    if-eqz v7, :cond_d

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v1, LX/1Uzy;

    invoke-direct {v1, v7, p1, v8, v4}, LX/1Uzy;-><init>(Lcom/ss/android/ugc/profile/business/profile/prediction/exp/FYP2ProfilePredictConfig;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_d
    invoke-static {}, LX/03h7;->LIZ()Z

    move-result v0

    new-instance v5, LX/0nSu;

    invoke-direct {v5}, LX/0nSu;-><init>()V

    invoke-static {v0, v5}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v9, :cond_e

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIIL:Z

    goto/16 :goto_2

    :cond_e
    new-instance v1, LX/0nSt;

    invoke-direct {v1}, LX/0nSt;-><init>()V

    invoke-static {}, LX/03h7;->LIZIZ()Z

    move-result v0

    invoke-static {v0, v1}, LX/03UC;->LJFF(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/03h7;->LIZ()Z

    move-result v0

    invoke-static {v0, v5}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_16

    :cond_f
    sget-object v0, LX/1cAL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageLazyCreateModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageLazyCreateModel;->enableLazyCreate:Z

    if-eqz v0, :cond_15

    sget-object v1, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0BBu;->shouldShowAdBrowser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0}, LX/0LBX;->getBulletABHelper()LX/1QpF;

    move-result-object v0

    invoke-interface {v0}, LX/1QpF;->LJIILIIL()V

    :goto_6
    sget-object v0, LX/1XZy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-nez v0, :cond_10

    if-nez v1, :cond_10

    new-instance v1, LX/1c7J;

    invoke-direct {v1, p0}, LX/1c7J;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-static {}, LX/1Xaf;->LIZ()I

    move-result v0

    invoke-static {v1, v0}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    :cond_10
    :goto_7
    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIIL:Z

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIILIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/04UX;->LIZ(Ljava/lang/Runnable;)V

    :cond_12
    if-nez v1, :cond_10

    sput v3, LX/1Qpe;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIILIL:Ljava/lang/Runnable;

    if-nez v0, :cond_13

    sget-object v0, LX/0A3T;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/1MhG;

    invoke-direct {v0, p0}, LX/1MhG;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIILIL:Ljava/lang/Runnable;

    :cond_13
    :goto_8
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIILIL:Ljava/lang/Runnable;

    invoke-static {}, LX/1Xaf;->LIZ()I

    move-result v0

    invoke-static {v1, v0}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    goto :goto_7

    :cond_14
    new-instance v0, LX/1c7L;

    invoke-direct {v0, p0}, LX/1c7L;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIILIL:Ljava/lang/Runnable;

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-nez v0, :cond_17

    new-instance v0, LX/1c7K;

    invoke-direct {v0, p0}, LX/1c7K;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-static {v0, v6}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    goto/16 :goto_2

    :cond_17
    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIIL:Z

    goto/16 :goto_2

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-nez v0, :cond_1a

    new-instance v1, LX/1c7H;

    invoke-direct {v1, p0}, LX/1c7H;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLL:Z

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, LX/04FL;

    if-eqz v0, :cond_19

    const/16 v6, 0xbb8

    :cond_19
    invoke-static {v1, v6}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    :cond_1a
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->MY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_3

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-virtual {p0, v3, v0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->B00(ILjava/util/List;Z)Ljava/util/List;

    goto/16 :goto_0

    :cond_1c
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    if-eqz v0, :cond_1d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    :goto_9
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_1d
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9
.end method

.method public final uZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->FZ()V

    const/4 v0, 0x0

    sput-object v0, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ta3()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/1SFY;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final vZ(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->iZ()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->iZ()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v1

    const-string v0, "USER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/0Puu;->LIZ(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;ILX/02LM;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {}, LX/1Et3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Puu;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJ()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    invoke-virtual {p0, v0, v2, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->A00(Landroid/util/Pair;IZ)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    :goto_1
    invoke-static {}, LX/07B2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJZIJLIL:LX/09iq;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_6
    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lazy_do_aweme_changed"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "profile_fake_child"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->gb3(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJZ:LX/0A8q;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-virtual {p0, v2, v0, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->B00(ILjava/util/List;Z)Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    goto :goto_1
.end method

.method public final w00()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "page_feed"

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04kd;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final wZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter isWebPage() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIIJJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIIJJI()Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-static {p1}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final x00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/Boolean;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-nez p2, :cond_e

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/0Xd8;->LIZ()Z

    move-result v0

    const-string v3, "page_ad_fragment"

    if-eqz v0, :cond_2

    if-nez p3, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->wZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->XZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->bZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->yZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJIL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    move v5, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->wZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->XZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->wZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJL:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->wZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter enterFromWithJsb: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJII()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_d

    :cond_6
    const/4 v5, 0x1

    :cond_7
    :goto_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJIL:Z

    :goto_3
    if-eqz v5, :cond_0

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->u00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->yZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->NZ(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->yZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->NZ(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    invoke-virtual {p0, p1, p4}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->OY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string v0, "click_ad_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :cond_d
    sget-object v0, LX/1842;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->wZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLJL:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLL:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->bZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x1

    goto :goto_2

    :cond_e
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public final xZ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdWebSparkFragment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final y00(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Ljava/lang/Integer;)V
    .locals 6

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->iZ()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->iZ()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v1

    const-string v0, "USER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1MgD;

    invoke-direct {v0, p1, p0, p2}, LX/1MgD;-><init>(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->VZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/0Puu;->LIZ(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;ILX/02LM;)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v5, "page_feed"

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0726;->SLIDE:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIJLIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "slide"

    invoke-static {v2, v0}, LX/0m11;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "page_profile"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-virtual {p1, v5}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Puu;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIIIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    invoke-virtual {p0, v0, v4, v4}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->A00(Landroid/util/Pair;IZ)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    const-string v0, "profile_fake_child"

    invoke-virtual {v2, v0}, Lcom/bytedance/hox/Hox;->gb3(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    const-string/jumbo v0, "scroll_to_slide"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0BBb;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->zZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, LX/04fp;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->kZ()LX/04fp;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const-string v0, "page_my_fragment"

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1, v5}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getGetAdStatus()I

    move-result v0

    if-ne v0, v1, :cond_b

    sget-object v3, LX/0BBu;->LIZIZ:LX/0BBu;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0BBu;->shouldShowAdBrowser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0BBu;->onProfileWebPageHide(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1, v5}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0Nsy;

    invoke-direct {v0, v4}, LX/0Nsy;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v1, LX/03Lr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "slide_in_user_profile"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-virtual {p0, v4, v0, v4}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->B00(ILjava/util/List;Z)Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final yZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final z00()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->pZ()LX/0K6l;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->getRefer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfilePageFragment-- CRouter updateRefer() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    const-string/jumbo v0, "scroll_to_slide"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LIZIZ()V

    return-void

    :cond_1
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v1, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-object v0, v0, LX/09Nb;->LJIIIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJJJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
