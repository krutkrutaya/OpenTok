.class public final Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;
.super Lcom/ss/android/ugc/profile/business/ur/ui/UserProfileSafeFragment;
.source "SourceFile"

# interfaces
.implements LX/0L5M;
.implements LX/04J9;
.implements LX/0L5O;
.implements LX/0JRp;
.implements LX/01C2;
.implements LX/0JUc;


# annotations
.annotation runtime LX/1AVD;
    attachActivity = Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileHostActivity;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiOSMyPCMjOyJ9LjctJCokHELIOSJzcnZy4kLSgpZz8hJyMlJSp9PSxiHDw2OhU+Jik6JCAKOy40JSAiPQ=="


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJL:LX/0mV7;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public LLJL:LX/1WNM;

.field public LLJLIL:LX/05hh;

.field public LLJLILLLLZIIL:LX/0Jqc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/UserProfileSafeFragment;-><init>()V

    sget-object v1, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v0, LX/1MBo;

    invoke-direct {v0}, LX/1MBo;-><init>()V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->navArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public static VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final J6(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_0

    new-instance v0, LX/1RWC;

    invoke-direct {v0, p1, p0}, LX/1RWC;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Mj()V
    .locals 0

    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final XY()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string/jumbo v3, "userprofilefragment"

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;-><init>()V

    instance-of v0, v2, LX/1fKG;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;-><init>()V

    check-cast v2, LX/1fKG;

    invoke-interface {v2}, LX/1fKG;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "general_search"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1fKG;->LIZ()V

    :cond_1
    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->ZY()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a9e13

    invoke-virtual {v1, v0, v2, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZLLL()Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    move-result-object v2

    new-instance v3, LX/0lvx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/05nP;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/05nP;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/05nP;->getPageType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    iget-object v5, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v6, "homepage_ad"

    const-string v7, "page_visit"

    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, LX/0lvx;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;->LIZ(LX/0lvx;)V

    return-void
.end method

.method public final ZY()Landroid/os/Bundle;
    .locals 12

    const-string v11, "source_content_id"

    const-string v8, "show_window_source"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getProfileFromScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getProfileFromSceneV2()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uid"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v4, "profile_from"

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getSourceAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_aid"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getDmContextPayload()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dm_context_payload"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getDmPreviousPageScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dm_previous_page_scene"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "other_user"

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getPosition()Ljava/lang/String;

    move-result-object v0

    const-string v9, "position"

    invoke-static {v9, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "profile_from_scene"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getLogExtra()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "inbox_log_extra"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getNoticeType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notice_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getTeenSecUserId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "teen_sec_user_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_previous_page"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->isFromPush()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1

    const-string v0, "is_from_push"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getPushType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getPushId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getLiveRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getLiveRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getFromRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_request_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getReturnLive()Ljava/lang/String;

    move-result-object v1

    const-string v0, "return_live"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getLiveRoomOwnerId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_owner_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getLiveType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getAfCampaignId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "af_c_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getAfAdsetId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "af_adset_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getMediaSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_source"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->isDDL()Z

    move-result v1

    const-string v0, "is_ddl"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getTrackParams()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v5, "traffic_source_list"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getProfileFromScene()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v8, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    const-class v0, [I

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_4

    :cond_5
    new-instance v0, LX/1Qh9;

    invoke-direct {v0}, LX/1Qh9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_4
    invoke-static {v1, v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v1, v3

    :goto_5
    :try_start_2
    check-cast v1, [I

    if-nez v1, :cond_6

    new-array v1, v10, [I

    const/4 v0, 0x3

    aput v0, v1, v4

    :cond_6
    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string/jumbo v0, "trackParams"

    invoke-static {v0, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->isFromSocialAvatarPage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    move-object v1, v3

    :cond_8
    if-eqz v1, :cond_9

    const-string v0, "extra_from_social_avatar_download_page"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->isFromLiveRecord()Z

    move-result v1

    const-string v0, "is_live_record"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getSearchRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_request_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "isFromFeed"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/UserProfileSafeFragment;->RY()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_previous_page_position"

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/UserProfileSafeFragment;->RY()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_b

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_b
    const-string v1, "enter_from_request_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getSceneId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "need_track_compare_recommend_reason"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "video_gid"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "previous_recommend_reason"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "recommend_from_type"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_cold_launch"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "from_recommend_card"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "general_search_card_type"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_notify_miniapp_follow_status"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "recommend_enter_profile_params"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_mutual_relation"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_from_mutual"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "sticky_content"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "event_keys"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_c

    move-object v7, v6

    :cond_c
    const-string v0, "inbox_position"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v6

    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_12

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :goto_8
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v10, 0x0

    :cond_10
    if-eqz v10, :cond_11

    goto :goto_9

    :cond_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_a
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-object v7, v6

    :cond_12
    invoke-static {v8, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_response_home_feed_scroll"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "source_page"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "now_card_type"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_now_clear"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "has_small_window"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "now_type"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/UserProfileSafeFragment;->RY()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bundle"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getLiveFollowReportParams()LX/0KQK;

    move-result-object v1

    const-string v0, "LIVE_FOLLOW_REPORT_PARAMS"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "source_btm_token"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "auto_transfer_to_enlarge_avatar"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "from_repost_avatar_sticker"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "from_shake_connect"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "music_author_homepage_enter_method"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final a2(ILandroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/1AQh;->LIZ(ILandroid/app/Activity;)V

    const/4 v0, -0x1

    if-ne v0, p1, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "feed_share_element_aid"

    invoke-static {p2, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string/jumbo v1, "userprofilefragment"

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0LwI;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0LwI;

    invoke-interface {v0, v3}, LX/0LwI;->LLJJIJIIJIL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "myprofilefragment"

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04fp;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/04fp;

    invoke-interface {v0, v3}, LX/04fp;->LLJJIJIIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final a90()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJLIL:LX/05hh;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->finish()V

    :cond_1
    return-void
.end method

.method public final b81(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->setUserId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->XY()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJLIL:LX/05hh;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public final bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1QkI;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-static {v1}, LX/0n5g;->LIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b5836"

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "notification_page"

    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "others_homepage"

    return-object v0
.end method

.method public final hM(Ljava/lang/String;)V
    .locals 5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "click_inbox"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v4}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v4}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v4}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_entrance_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/UserProfileSafeFragment;->RY()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "recommend_enter_profile_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_3
    instance-of v0, v2, LX/1MBf;

    if-eqz v0, :cond_4

    check-cast v2, LX/1MBf;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1MBf;->getToUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {v2}, LX/1MBf;->getToUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "enter_personal_detail"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJL:LX/1WNM;

    if-eqz v1, :cond_0

    const-string v0, "page_profile"

    invoke-virtual {v1, v0}, LX/1WNM;->setCurrentItem(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2766

    if-ne p1, v0, :cond_3

    const/4 v4, -0x1

    if-ne p2, v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mc5PPyDR0YS/W4tNR7d3eDWYJLHJF0jXFoPO/kpXD3cFfbydfUTFkX74QEdodrbzhaZxL+X6vIycsXWkL4icA5AFDH8wyOHPLnuwdeCkLw4XDc5teMM2xgAg1fq7/LOAwDMymi++e"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, p3, v3, v2}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    :cond_2
    new-instance v0, LX/1MBp;

    invoke-direct {v0}, LX/1MBp;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->finish()V

    return-void

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07cl;->LJFF(Landroid/content/Context;)I

    move-result v2

    :goto_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/1MBq;

    invoke-direct {v0}, LX/1MBq;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d19e9

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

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

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJLILLLLZIIL:LX/0Jqc;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Jqc;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ka3()LX/05YW;

    move-result-object v0

    invoke-virtual {v0}, LX/05YW;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x316cc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v4, 0x7f0a9e13

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a79d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WNM;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJL:LX/1WNM;

    const v0, 0x7f0a7d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJLIL:LX/05hh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6, v3}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v2, v0, LX/04An;->LIZIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/07cl;->LJFF(Landroid/content/Context;)I

    move-result v2

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJL:LX/1WNM;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, LX/1WNM;->setScrowToChildWhenRequestChildFocus(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/1WNM;->LLJJJIL:Ljava/util/List;

    new-instance v0, LX/1WNO;

    invoke-direct {v0}, LX/1WNO;-><init>()V

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/1WNM;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/1WNM;->LLJJIJIIJIL:I

    const-string v0, "page_profile"

    invoke-virtual {v2, v0, v5}, LX/1WNM;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, LX/1WNM;->setCanScroll(Z)V

    :cond_2
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/UserProfileSafeFragment;->RY()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_3
    invoke-virtual {v6, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "face_to_face"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_previous_page_position"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getSourceAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "from_micro_app"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "from"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->setUserId(Ljava/lang/String;)V

    :cond_6
    :goto_1
    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->finish()V

    :goto_2
    sget-object v2, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    new-instance v2, LX/1LgF;

    invoke-direct {v2, v1, v0}, LX/1LgF;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Yex;

    invoke-direct {v0, v2}, LX/0Yex;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getLiveFollowReportParams()LX/0KQK;

    move-result-object v1

    const-string v0, "live_enter_module"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KQK;->setLiveEnterModule(Ljava/lang/String;)V

    const-string v0, "live_feed_enter_from"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KQK;->setLiveFeedEnterFrom(Ljava/lang/String;)V

    const-string v0, "is_from_live"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "true"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0KQK;->setFromLive(Z)V

    const-string v0, "room_id"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KQK;->setFromRoomId(Ljava/lang/String;)V

    const-string v0, "from_anchor_id"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KQK;->setFromAnchorId(Ljava/lang/String;)V

    const-string v0, "from_request_id"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KQK;->setRoomRequestId(Ljava/lang/String;)V

    const-string v0, "page_user_id"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KQK;->setPageUserId(Ljava/lang/String;)V

    const-string v0, "from_live_module"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KQK;->setFromLiveModule(Ljava/lang/String;)V

    const-string v0, "enter_from_merge"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KQK;->setEnterFromMerge(Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KQK;->setEnterMethod(Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->VY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KQK;->setActionType(Ljava/lang/String;)V

    if-eqz v8, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0L5U;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0L5W;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v2, "myprofilefragment"

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getI18nMyProfileFragment()Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    move-result-object v1

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->ZY()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    instance-of v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    iput-boolean v7, v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;->LLLLLLLLLL:Z

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->bZ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/arg/UserProfileArg;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJL:LX/0mV7;

    if-nez v0, :cond_10

    new-instance v0, LX/0mV7;

    invoke-direct {v0}, LX/0mV7;-><init>()V

    iput-object p0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJL:LX/0mV7;

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJJL:LX/0mV7;

    if-eqz v1, :cond_11

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-virtual {v1, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJLIL:LX/05hh;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    invoke-static {v0, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->LLJLIL:LX/05hh;

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    invoke-virtual {v3}, LX/05hh;->LJ()V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;->XY()V

    goto/16 :goto_2

    :cond_15
    iget-object v1, v2, LX/1WNM;->LLJJJIL:Ljava/util/List;

    new-instance v0, LX/1WNO;

    invoke-direct {v0}, LX/1WNO;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final ys()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
