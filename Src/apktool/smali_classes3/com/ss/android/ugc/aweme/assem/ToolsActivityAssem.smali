.class public final Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ability/ToolsMainActivityAbility;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

.field public volatile LLJJL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

.field public LLJJLIIIJLLLLLLLZ:LX/03cw;

.field public LLJL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    const-string v1, "dialogAbility"

    const-string v0, "getDialogAbility()Lcom/ss/android/ugc/aweme/base/MainDialogAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    const-string v1, "mainBusinessAbility"

    const-string v0, "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    new-instance v0, LX/059e;

    invoke-direct {v0}, LX/059e;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJ:Ljava/util/HashSet;

    new-instance v0, LX/059g;

    invoke-direct {v0}, LX/059g;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/059i;

    invoke-direct {v0}, LX/059i;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public static Xs(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/Integer;
    .locals 8

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cOS;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->getTab()LX/0d0t;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0d0v;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 p0, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v0}, LX/05wv;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2
.end method

.method public static Ys(Landroid/content/Intent;)V
    .locals 2

    const-string/jumbo v1, "start_creation_record_request_id"

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->consume(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "enter_record_from_other_platform"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "EXTRA_AV_RECORD_CONFIG"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final Ts(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Z)V
    .locals 11

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/19No;->LLFZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LIZLLL(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromPopup:Z

    if-ne v0, v4, :cond_7

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :goto_4
    const-string v0, "comment_to_post_special_shaped_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    const-class v5, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v1

    :goto_5
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_6
    invoke-interface {v3, p1, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/04J8;LX/02LM;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    return-void

    :cond_8
    move-object v0, v2

    goto :goto_6

    :cond_9
    move-object v1, v2

    goto :goto_5

    :cond_a
    sget-object v1, LX/049K;->LIZIZ:LX/049K;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049K;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isAutoRetry()Z

    move-result v1

    sget-object v0, LX/1F1E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    if-nez p2, :cond_d

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1171dc

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->et()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_e

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "changeTabAfterPublish"

    invoke-interface {v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->bL2(LX/02LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    goto :goto_7
.end method

.method public final UY2(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z
    .locals 9

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->disableProgressView:Z

    if-ne v0, v2, :cond_0

    return v4

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_1
    invoke-interface {v3, p1, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/04J8;LX/02LM;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v4

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0J2c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0cOS;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->getTab()LX/0d0t;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0d0t;->PublishLandingTab_Inbox:LX/0d0t;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0d0t;->PublishLandingTab_Profile:LX/0d0t;

    if-ne v1, v0, :cond_7

    :cond_4
    return v4

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v3

    :goto_4
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v1

    :goto_5
    if-eqz v3, :cond_12

    const-string v0, "FRIENDS_FEED"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->Dk(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_12

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-ne v0, v2, :cond_12

    const/4 v8, 0x1

    :goto_6
    if-eqz p1, :cond_11

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_7
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_10

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    :goto_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIJI()V

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    sget-object v0, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v0, p1}, LX/05wv;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v7, 0x1

    :goto_9
    if-eqz p1, :cond_e

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ:Z

    if-nez v0, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->nowsShootData:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isTTEPSave:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_e

    const/4 v1, 0x1

    :goto_a
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v1}, LX/04Sm;->x2(Z)Z

    move-result v6

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06wj;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;

    move-result-object v4

    :goto_b
    invoke-static {}, LX/0J2c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->Xs(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    const/16 v3, 0x1f

    const/16 v1, 0x23

    if-eqz v5, :cond_15

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;->DG0(I)V

    invoke-interface {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;->ki1()Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_9
    return v2

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_9

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    :cond_c
    const/4 v2, 0x0

    return v2

    :cond_d
    move-object v4, v5

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    move-object v3, v5

    goto/16 :goto_8

    :cond_11
    move-object v3, v5

    goto/16 :goto_7

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v1, v5

    goto/16 :goto_5

    :cond_14
    move-object v3, v5

    goto/16 :goto_4

    :cond_15
    if-eqz v7, :cond_17

    if-eqz v4, :cond_1a

    invoke-interface {v4, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;->DG0(I)V

    :goto_c
    invoke-interface {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;->ki1()Z

    move-result v0

    if-ne v0, v2, :cond_1a

    :cond_16
    return v2

    :cond_17
    if-eqz v6, :cond_18

    if-eqz v4, :cond_1a

    invoke-interface {v4, v3}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;->DG0(I)V

    goto :goto_c

    :cond_18
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/06PD;->getFollowerCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0ewH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0VUa;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_d
    if-eqz v4, :cond_1a

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;->DG0(I)V

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_d

    :cond_1a
    if-eqz v8, :cond_1b

    if-nez v6, :cond_16

    :cond_1b
    if-nez v7, :cond_16

    const/4 v2, 0x0

    return v2
.end method

.method public final Us()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final bt(Landroid/content/Intent;Z)V
    .locals 6

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LL:Z

    invoke-static {v5}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "protect"

    const-string/jumbo v0, "record_on"

    invoke-static {v2, v1, v0}, LX/0AhD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "show_no_splash_ad"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "EXTRA_AV_RECORD_CONFIG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    if-eqz v1, :cond_2

    sput-boolean v3, LX/03xP;->LIZIZ:Z

    :cond_2
    const-string/jumbo v0, "start_creation_record_request_id"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->bindPresentationHost(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/0xzj;

    invoke-direct {v1, v3, v5, p1, v4}, LX/0xzj;-><init>(Ljava/lang/String;LX/02LM;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    const-string v0, "from_3rd_platform"

    invoke-interface {v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    :cond_3
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/base/MainDialogAbility;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->Us()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final ea2(LX/1SpS;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-nez p3, :cond_0

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->Ts(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Z)V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03As;->PUBLISH:LX/03As;

    invoke-virtual {v1, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/04kX;->LIZ:Z

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IMainService;->getPublishConcatMessage()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/governance/eventbus/IEvent;->postSticky()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    invoke-virtual {p1}, LX/1SpS;->LIZIZ()I

    move-result v1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJIIZILJ(ILX/02LM;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/IMainService;->checkAmplify(Landroid/app/Activity;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IBusinessPublishService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IBusinessPublishService;->isInActivity()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IMainService;->hideUploadRecover()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJIILLIIL(LX/02LM;)V

    goto :goto_0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->Us()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final ft(Landroid/content/Intent;ZZ)Z
    .locals 22

    const-string v0, "extra_skip_process_publish"

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "extra_cc_failed_draft_key"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_0
    const-string v0, "extra_publish_failed_message"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;

    const-string v0, "multi_publish_id"

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v13

    invoke-interface {v13, v3}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getPublishModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ:Z

    if-ne v0, v3, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "ProcessPublish tryProcessPublish isOnCreate:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedSkip: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    if-eqz v6, :cond_2

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;->publishFailedString:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    if-eqz v3, :cond_5

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    array-length v5, v9

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    aget-object v12, v9, v4

    iget-object v0, v12, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-nez v0, :cond_4

    instance-of v0, v12, LX/05Xy;

    if-eqz v0, :cond_3

    move-object v0, v12

    check-cast v0, LX/05Xy;

    iget-object v0, v0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->finishActivitySafely(Landroid/app/Activity;)V

    :goto_3
    const/4 v11, 0x1

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "ProcessPublish finishActivity isFinish:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " page:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, LX/04Oa;->LIZ()V

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v0, p0

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v14

    if-nez v14, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    move/from16 v15, p3

    if-eqz v4, :cond_8

    if-eqz v7, :cond_7

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;->publishFailedString:Ljava/lang/String;

    :goto_5
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-nez v15, :cond_9

    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/0d43;

    invoke-direct {v5, v14, v8, v7}, LX/0d43;-><init>(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;)V

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->Ts(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Z)V

    const-string v0, "args"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0d44;

    invoke-direct {v2, v14, v1}, LX/0d44;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    if-eqz v15, :cond_b

    :cond_9
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJIJIIJIL:Z

    if-eqz v4, :cond_a

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJIJIIJIL:Z

    return v1

    :cond_a
    const/4 v5, 0x0

    if-eqz v15, :cond_b

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJIJI:Z

    if-eqz v4, :cond_b

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJIJI:Z

    return v5

    :cond_b
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isPublishing()Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v2, :cond_16

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    const/4 v4, 0x1

    if-ne v5, v4, :cond_16

    const/16 v19, 0x1

    :goto_6
    invoke-static {}, LX/0J2c;->LIZ()Z

    move-result v5

    const/4 v4, 0x4

    if-eqz v5, :cond_11

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->Xs(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->UY2(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v5

    invoke-static {v4}, LX/0dnB;->LIZ(I)Z

    move-result v4

    if-eqz v4, :cond_12

    if-nez v5, :cond_12

    if-eqz v6, :cond_c

    if-eqz v2, :cond_e

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->disableProgressView:Z

    const/4 v4, 0x1

    if-ne v5, v4, :cond_e

    :cond_c
    :goto_7
    invoke-interface {v13, v14, v15}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->triggerPublishProgressCallbacksOnly(LX/02LM;Z)V

    :cond_d
    :goto_8
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isPublishing()Z

    move-result v2

    sput-boolean v2, Lcom/ss/android/ugc/aweme/services/publish/Publish;->isInPublish:Z

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isPublishing()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v0, 0x0

    return v0

    :cond_e
    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    if-eqz v6, :cond_12

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v5

    :goto_9
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    :goto_a
    invoke-interface {v6, v2, v5, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/04J8;LX/02LM;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_12

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    goto :goto_9

    :cond_11
    invoke-static {v4}, LX/0dnB;->LIZ(I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->UY2(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    if-eqz v2, :cond_14

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_b
    instance-of v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_13

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_13

    const/4 v4, 0x1

    :goto_c
    const/16 v7, 0x3a

    const/16 v6, 0x10

    if-eqz v4, :cond_15

    sget-object v5, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v5, v2}, LX/05wv;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5}, LX/05wv;->LJJI()I

    move-result v17

    add-int v17, v17, v4

    new-instance v4, LX/0d45;

    invoke-direct {v4, v0, v2, v3}, LX/0d45;-><init>(Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Z)V

    const/16 v18, 0x0

    const/16 v21, 0x1

    move-object/from16 v20, v4

    invoke-interface/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishProgressToActivity(LX/02LM;ZIIZZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;Z)V

    goto/16 :goto_8

    :cond_13
    const/4 v4, 0x0

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    goto :goto_b

    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v17

    new-instance v4, LX/0NGZ;

    invoke-direct {v4, v0, v2, v3}, LX/0NGZ;-><init>(Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Z)V

    const/16 v18, 0x0

    const/16 v21, 0x1

    move-object/from16 v20, v4

    invoke-interface/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishProgressToActivity(LX/02LM;ZIIZZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;Z)V

    goto/16 :goto_8

    :cond_16
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v3, 0x1

    if-eqz v15, :cond_18

    return v3

    :cond_18
    const-string v2, "is_nows"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    return v3

    :cond_19
    const-string v2, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_DRAFT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const-string v5, "ToolActivityAssem"

    if-nez v2, :cond_1a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v3, LX/14i9;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, LX/14i9;-><init>(Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;Landroid/content/Intent;Z)V

    invoke-interface {v4, v5, v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    const/4 v4, 0x1

    return v4

    :cond_1a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v2, LX/14i9;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v1, v4}, LX/14i9;-><init>(Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;Landroid/content/Intent;Z)V

    invoke-interface {v3, v5, v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return v4
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    const/16 v0, 0x7cc

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0, p3}, LX/0fsj;->LIZIZ(LX/02LM;Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    const-string v0, "ToolsActivityAssem"

    aput-object v0, v1, v12

    const-string v0, "onCreate_with_bundle"

    const/4 v6, 0x1

    aput-object v0, v1, v6

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    move-object/from16 v8, p1

    move-object/from16 v1, p0

    invoke-super {v1, v8}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate(Landroid/os/Bundle;)V

    invoke-super {v1}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate()V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v3, "main_act_tools_activity_observer_duration"

    invoke-virtual {v0, v3, v12}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/CleanEffectsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/CleanEffectsTask;-><init>()V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04Zq;

    invoke-direct {v0}, LX/04Zq;-><init>()V

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    invoke-static {}, LX/03PI;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/067r;->LIZ()V

    :cond_0
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0, v11}, LX/068y;->LJJIJIIJI(LX/02LM;)V

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v0, "enable_optimize_main_not_in_stack"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ProcessPublish MainActivityCreate isMainNotInStackPublish:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ToosActivityAssem: activity "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activity scope: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentScope: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentparentScope: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v0

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const-class v0, Lcom/ss/android/ugc/aweme/journey/NewUserGuideAbility;

    invoke-static {v10, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/NewUserGuideAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/NewUserGuideAbility;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v8, :cond_1

    if-nez v7, :cond_2

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/services/publish/Publish;->isNeedProcessPublish:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/services/publish/Publish;->isInPublish:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJIJIIJIL:Z

    sput-boolean v12, Lcom/ss/android/ugc/aweme/services/publish/Publish;->isNeedProcessPublish:Z

    invoke-virtual {v1, v5, v6, v12}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->ft(Landroid/content/Intent;ZZ)Z

    :cond_3
    new-instance v0, LX/04Zq;

    invoke-direct {v0}, LX/04Zq;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v5

    const/4 v2, 0x5

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    const-string v2, "Required value was null."

    if-eqz v5, :cond_17

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    const/4 v5, 0x6

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    const/4 v5, 0x7

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    const/16 v5, 0xa

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    const/16 v5, 0x16

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    const/16 v5, 0x17

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, LX/068o;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_4

    const-class v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v5, 0x1c

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_4
    sget-object v5, LX/068X;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, LX/07vd;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    const-class v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 v5, 0x1e

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_6
    invoke-static {}, LX/0691;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_7

    const-class v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 v5, 0x1a

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_7
    const-class v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    if-eqz v6, :cond_8

    const/16 v5, 0x1f

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    const/16 v5, 0x12

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    const/16 v5, 0x11

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    const/16 v5, 0x14

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, LX/03PI;->LJI()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v6

    const/16 v5, 0xd

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v0, v5}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v5

    const/16 v2, 0x9

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_a
    const-class v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v2, 0x1d

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_b
    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v12}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_c
    sget-object v0, LX/03PI;->LJJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03PI;->LJJLIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/069T;

    invoke-direct {v0, v1}, LX/069T;-><init>(Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;)V

    invoke-static {v2, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_d
    new-instance v0, LX/0FXq;

    invoke-direct {v0, v1}, LX/0FXq;-><init>(Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJIJI:Z

    const-string v0, "extra_back_url"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "extra_back_bundle"

    invoke-static {p1, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :catch_0
    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3, v3}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->ft(Landroid/content/Intent;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->et()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    const-string v1, "onNewIntent"

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->bL2(LX/02LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/04ae;->LIZ()Z

    move-result v1

    invoke-static {p1}, LX/0Bp9;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_feed"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    :cond_4
    const-string v0, "enter_record_from_other_platform"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->bt(Landroid/content/Intent;Z)V

    return-void

    :cond_5
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v0, "ToolsActivityAssem"

    aput-object v0, v1, v3

    const-string v0, "onResume"

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isPublishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v3, v4}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->ft(Landroid/content/Intent;ZZ)Z

    :cond_0
    invoke-static {}, LX/03PI;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->et()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/064L;

    invoke-direct {v0, p0}, LX/064L;-><init>(Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->Q72(LX/064L;)V

    :cond_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->startCleanEffect(Landroid/content/Context;)V

    sget-object v4, LX/0JN1;->LIZIZ:LX/0JN1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ToolsActivityAssem:onStop isHome: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/04FG;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0JQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getCleanUselessDraftsProvider()LX/19Um;

    move-result-object v0

    invoke-interface {v0}, LX/19Um;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_1
    instance-of v0, v2, LX/04FG;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->initService()Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;

    move-result-object v1

    const/16 v0, 0x18

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IInitTaskService;->initTask(I)LX/030A;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0JQJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final onWindowFocusChanged(ZZ)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_record_from_other_platform"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LL:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    new-instance v0, LX/0y06;

    invoke-direct {v0, v3, p0}, LX/0y06;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;)V

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->tryRestorePublish(LX/02LM;ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x50b0b1ef

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
