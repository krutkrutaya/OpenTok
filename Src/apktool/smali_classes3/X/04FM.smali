.class public abstract LX/04FM;
.super LX/038E;
.source "SourceFile"

# interfaces
.implements LX/04FG;
.implements LX/04FH;
.implements LX/04FI;
.implements LX/037L;
.implements LX/04FJ;
.implements LX/04FK;
.implements LX/04FL;
.implements LX/04FC;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:LX/04C9;


# instance fields
.field public final activityOnKeyDownListeners$delegate:LX/02zH;

.field public asyncInflater:LX/0Akg;

.field public final autoRecycleInvisibleScenesThreshold:F

.field public volatile backend_getMainSAFConfigurationsLjava_util_List:Ljava/util/List;

.field public final configChangesAllowList:I

.field public contentSecurityAbility:Lcom/ss/android/ugc/aweme/base/IContentSecurityAbility;

.field public final customDispatch:Z

.field public final dispatchOnNewIntentByScene:Z

.field public final enableMergeSearch:Z

.field public final enableNavigation:Z

.field public final enableNavigationSceneReuseActivityView:Z

.field public final enableSAF:Z

.field public final enableUseNavigationSceneWindowFocusChangedDispatch:Z

.field public final events$delegate:LX/02zH;

.field public isChatPushSafRoot:Z

.field public final isEnableFragmentManagerRefactor:Z

.field public final mainActivityProxy:LX/04IN;

.field public mainDarkChanged:Z

.field public mainLifecycleRegistryWrapper:LX/04AZ;

.field public mainReturnState:I

.field public final mainSAFConfigurations$delegate:LX/04Ha;

.field public prevIsInDark:Z

.field public final resourceOptComponent:LX/0562;

.field public rootFragmentClz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public rootFragmentFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public shouldDiscardSavedState:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/04FM;

    const-string v2, "mainSAFConfigurations"

    const-string v0, "getMainSAFConfigurations()Ljava/util/List;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/04FM;->$$delegatedProperties:[LX/02zm;

    new-instance v0, LX/04C9;

    invoke-direct {v0}, LX/04C9;-><init>()V

    sput-object v0, LX/04FM;->Companion:LX/04C9;

    const/16 v0, 0x8

    sput v0, LX/04FM;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/038E;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/04FM;->dispatchOnNewIntentByScene:Z

    iput-boolean v2, p0, LX/04FM;->customDispatch:Z

    iput-boolean v2, p0, LX/04FM;->enableSAF:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJ()Z

    move-result v0

    iput-boolean v0, p0, LX/04FM;->enableMergeSearch:Z

    const-class v0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    iput-object v0, p0, LX/04FM;->rootFragmentClz:Ljava/lang/Class;

    invoke-super {p0}, LX/038E;->getRootFragmentFactory()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/04FM;->rootFragmentFactory:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0}, LX/056I;->LJIIJ()LX/04IN;

    move-result-object v0

    iput-object v0, p0, LX/04FM;->mainActivityProxy:LX/04IN;

    sget-object v0, LX/04Ha;->LIZ:LX/04Ha;

    iput-object v0, p0, LX/04FM;->mainSAFConfigurations$delegate:LX/04Ha;

    invoke-static {}, LX/04IZ;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/04FM;->isEnableFragmentManagerRefactor:Z

    invoke-static {}, LX/04HP;->LIZ()F

    move-result v0

    iput v0, p0, LX/04FM;->autoRecycleInvisibleScenesThreshold:F

    iput-boolean v2, p0, LX/04FM;->enableNavigation:Z

    sget-object v0, LX/04Ip;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/04Ip;->LIZIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/04FM;->enableNavigationSceneReuseActivityView:Z

    const/16 v0, 0xff0

    iput v0, p0, LX/04FM;->configChangesAllowList:I

    iput-boolean v2, p0, LX/04FM;->enableUseNavigationSceneWindowFocusChangedDispatch:Z

    new-instance v0, LX/04Iu;

    invoke-direct {v0, p0}, LX/04Iu;-><init>(LX/04FM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04FM;->events$delegate:LX/02zH;

    sget-object v0, LX/04Ix;->LIZIZ:LX/04Ix;

    invoke-virtual {v0, p0}, LX/04Ix;->LIZ(Landroid/app/Activity;)LX/0562;

    move-result-object v0

    iput-object v0, p0, LX/04FM;->resourceOptComponent:LX/0562;

    new-instance v0, LX/04J3;

    invoke-direct {v0}, LX/04J3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04FM;->activityOnKeyDownListeners$delegate:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivityBase_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static com_ss_android_ugc_aweme_main_MainActivityBase_com_bytedance_ies_ugc_statisticlogger_nxet_NxETAccessLancet_mainOnCreate(LX/04FM;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/04FM;->com_ss_android_ugc_aweme_main_MainActivityBase__onCreate$___twin___(Landroid/os/Bundle;)V

    sget-object v0, LX/05hA;->LIZ:LX/05hF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIJJLI(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private final createMainContainerView(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/04FM;->mainActivityProxy:LX/04IN;

    invoke-interface {v0, p0}, LX/04IN;->LIZ(LX/02LM;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/038E;->navigationSceneReuseActivityView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/038E;->dispatchSceneCreateView()V

    invoke-virtual {p0}, LX/038E;->dispatchSceneActivityCreated()V

    return-void
.end method

.method private final getActivityOnKeyDownListeners()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/05Ab;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04FM;->activityOnKeyDownListeners$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public static synthetic getResourceOptComponent$annotations()V
    .locals 0

    return-void
.end method

.method public static replaceRoot$default(LX/04FM;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p0, "Super calls with default arguments not supported in this target, function: replaceRoot"

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final reportRestorePid(Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, LX/0BlF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "main:onSaveInstanceState_pid"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-eq v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "changed"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "main_activity_restore"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final safMainCrash(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SAF-Merge] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public allowSwipeLeft(Z)V
    .locals 1

    const-string v0, "allowSwipeLeft"

    invoke-virtual {p0, v0}, LX/04FM;->mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->allowSwipeLeft(Z)V

    :cond_0
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    check-cast v2, LX/04AZ;

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v1

    sget-object v0, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    sget-object v0, LX/04Ba;->ADD_OBSERVER:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    sget-object v0, LX/04Ba;->LIVEDATA_OBSERVE:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    sget-object v0, LX/04Ba;->VIEWMODEL_STORE:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/04AZ;->LIZLLL(I)V

    return-void
.end method

.method public com_ss_android_ugc_aweme_main_MainActivityBase__onCreate$___twin___(Landroid/os/Bundle;)V
    .locals 10

    const/4 v5, 0x0

    const-string v4, "main_saf_return_state"

    const/4 v2, 0x1

    if-eqz p1, :cond_f

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_f

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_0
    iput v3, p0, LX/04FM;->mainReturnState:I

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq v3, v2, :cond_b

    if-eq v3, v0, :cond_b

    if-eq v3, v1, :cond_b

    :goto_1
    invoke-static {}, LX/04T3;->LIZLLL()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "is_from_saf_deeplink_hook"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v2, :cond_7

    const-string/jumbo v0, "saf_deeplink_hook"

    :goto_3
    invoke-static {p0, v1, v0, v5}, LX/04T3;->LIZ(LX/04FM;Landroid/content/Intent;Ljava/lang/String;Z)V

    :cond_0
    :goto_4
    invoke-virtual {p0}, LX/038E;->initScene()V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/04FM;->enableMergeSearch:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "saf:onSaveInstanceState_merge_search_TAG"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, v9

    :cond_1
    sget-boolean v0, LX/04YX;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_5

    sget-object v0, LX/0QEn;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_2
    :goto_5
    iget-boolean v0, p0, LX/04FM;->shouldDiscardSavedState:Z

    if-nez v0, :cond_3

    move-object v9, p1

    :cond_3
    invoke-virtual {p0, v9}, LX/038E;->dispatchSceneCreated(Landroid/os/Bundle;)V

    if-eqz v9, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;->LIZ:LX/05xt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05xt;->LIZ()Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;->LIZLLL(Landroid/os/Bundle;)V

    :cond_4
    invoke-super {p0, v9}, LX/038E;->onCreate(Landroid/os/Bundle;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "tt_saf_act_id"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0QEn;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    move-object p1, v9

    goto :goto_5

    :cond_6
    sget-object v1, LX/0QEn;->LIZ:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto :goto_5

    :cond_7
    const-string/jumbo v0, "saf_main_on_create"

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/1aHT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJI()LX/04J8;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "redirected_from_deeplink"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_deeplink"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "redirect_from_main"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/1Up5;

    invoke-direct {v0, v3}, LX/1Up5;-><init>(Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;)V

    invoke-virtual {p0, v1, v0, v9}, LX/04FM;->replaceRoot(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;)V

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "story_push_saf_discard_saved_state_enable"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eq v3, v2, :cond_e

    :cond_c
    if-eq v3, v1, :cond_e

    const/4 v1, 0x0

    :goto_6
    iput-boolean v1, p0, LX/04FM;->shouldDiscardSavedState:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/04T3;->LIZJ(Landroid/content/Intent;)Z

    invoke-static {p0}, LX/04T3;->LIZIZ(LX/04FM;)Z

    if-eqz v1, :cond_d

    const/4 v3, 0x2

    :cond_d
    iput v3, p0, LX/04FM;->mainReturnState:I

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget v0, p0, LX/04FM;->mainReturnState:I

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto/16 :goto_0

    :goto_7
    :try_start_0
    sget-object v0, LX/05xC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0q9z;->LIZ:LX/0q9z;

    sget-object v0, LX/05xC;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05xC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_10

    new-instance v0, LX/0q9y;

    invoke-direct {v0, v2}, LX/0q9y;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_10
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff;->LIZ:LX/05xY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05xY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff;->LIZIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, LX/04FM;->mainActivityProxy:LX/04IN;

    invoke-interface {v0, p0}, LX/04IN;->LIZ(LX/02LM;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/038E;->navigationSceneReuseActivityView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/038E;->dispatchSceneCreateView()V

    invoke-virtual {p0}, LX/038E;->dispatchSceneActivityCreated()V

    if-eqz v9, :cond_13

    invoke-virtual {p0}, LX/04FM;->getEvents()LX/0BdE;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :try_start_2
    new-instance v1, LX/0Bno;

    iget-object v0, v3, LX/0BdE;->LIZ:LX/04FM;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Bno;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v9, v1}, LX/0Bmq;->LIZ(Landroid/os/Bundle;LX/04Sv;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TO1;

    iget-object v1, v2, LX/1TO1;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0lHu;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/1TO1;->LIZIZ:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "fragmentClass"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x2e

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, LX/0BdE;->LIZIZ:Ljava/lang/String;

    const/16 v1, 0x14

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0BdE;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/04VR;->LIZIZ:LX/04VR;

    invoke-virtual {v0, p0}, LX/04VR;->LJIL(LX/02nn;)V

    return-void
.end method

.method public createSafLifecycleRegistry()LX/04AZ;
    .locals 1

    iget-object v0, p0, LX/04FM;->mainLifecycleRegistryWrapper:LX/04AZ;

    if-nez v0, :cond_0

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, p0}, LX/056I;->LJIJ(Landroidx/lifecycle/LifecycleOwner;)LX/04AZ;

    move-result-object v0

    iput-object v0, p0, LX/04FM;->mainLifecycleRegistryWrapper:LX/04AZ;

    :cond_0
    return-object v0
.end method

.method public finish()V
    .locals 10

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJJLL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Oa;

    invoke-static {}, LX/04YD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/05bb;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04Oa;->LIZ()V

    return-void

    :cond_0
    sget-object v9, LX/0OYf;->LIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const/16 v4, 0x78

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/04d6;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    sget-object v5, LX/1VZV;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v0, LX/1VZV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v7

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v5, v0

    cmpg-double v0, v7, v5

    if-gtz v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "try finish main activity with multiple pages"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    const/16 v1, 0x82

    :goto_1
    invoke-virtual {p0}, LX/04FM;->getEvents()LX/0BdE;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v2}, LX/0BdE;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/04Oa;->LIZ()V

    return-void

    :cond_2
    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/04d6;

    iget-object v0, v0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/05o3;

    if-eqz v0, :cond_4

    const/16 v1, 0x83

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, LX/04FM;->getEvents()LX/0BdE;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v2}, LX/0BdE;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/038E;->finish()V

    invoke-static {p0}, LX/05Cz;->LIZ(LX/04FM;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0}, LX/04wd;->onActivityFinish()V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public finishLastPage()V
    .locals 1

    invoke-static {p0}, LX/04T3;->LJ(LX/04FM;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/038E;->finishLastPage()V

    :cond_0
    return-void
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    iget-object v0, p0, LX/04FM;->resourceOptComponent:LX/0562;

    invoke-interface {v0}, LX/0562;->LJIILJJIL()Landroid/content/res/AssetManager;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAutoRecycleInvisibleScenesThreshold()F
    .locals 1

    iget v0, p0, LX/04FM;->autoRecycleInvisibleScenesThreshold:F

    return v0
.end method

.method public getConfigChangesAllowList()I
    .locals 1

    iget v0, p0, LX/04FM;->configChangesAllowList:I

    return v0
.end method

.method public getCurFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    const-string v0, "getCurFragment"

    invoke-virtual {p0, v0}, LX/04FM;->mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomDispatch()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->customDispatch:Z

    return v0
.end method

.method public getDispatchOnNewIntentByScene()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->dispatchOnNewIntentByScene:Z

    return v0
.end method

.method public getEnableNavigation()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->enableNavigation:Z

    return v0
.end method

.method public getEnableNavigationSceneReuseActivityView()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->enableNavigationSceneReuseActivityView:Z

    return v0
.end method

.method public getEnableSAF()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->enableSAF:Z

    return v0
.end method

.method public getEnableUseNavigationSceneWindowFocusChangedDispatch()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->enableUseNavigationSceneWindowFocusChangedDispatch:Z

    return v0
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "getEnterFrom"

    invoke-virtual {p0, v0}, LX/04FM;->mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getEvents()LX/0BdE;
    .locals 1

    iget-object v0, p0, LX/04FM;->events$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdE;

    return-object v0
.end method

.method public getInflater()LX/0Akg;
    .locals 2

    iget-object v0, p0, LX/04FM;->asyncInflater:LX/0Akg;

    if-nez v0, :cond_0

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    const v0, 0x7fffffff

    invoke-virtual {v1, p0, v0}, LX/05wl;->getAsyncInflater(Landroid/app/Activity;I)LX/0Akg;

    move-result-object v0

    iput-object v0, p0, LX/04FM;->asyncInflater:LX/0Akg;

    :cond_0
    return-object v0
.end method

.method public final getMainDarkChanged$main_release()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->mainDarkChanged:Z

    return v0
.end method

.method public getMainHelper()LX/05UL;
    .locals 1

    const-string v0, "getCurFragment"

    invoke-virtual {p0, v0}, LX/04FM;->mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->getMainHelper()LX/05UL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMainReturnState$main_release()I
    .locals 1

    iget v0, p0, LX/04FM;->mainReturnState:I

    return v0
.end method

.method public final getMainSAFConfigurations()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Buz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04FM;->backend_getMainSAFConfigurationsLjava_util_List:Ljava/util/List;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04FM;->backend_getMainSAFConfigurationsLjava_util_List:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/0Bv0;

    invoke-direct {v1}, LX/0Bv0;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/04FM;->backend_getMainSAFConfigurationsLjava_util_List:Ljava/util/List;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    return-object v0
.end method

.method public final getMainSAFFragmentOrNull()Lcom/ss/android/ugc/aweme/main/MainRootFragment;
    .locals 2

    invoke-static {p0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getMainSceneFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-virtual {p0}, LX/04FM;->getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final getPrevIsInDark$main_release()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->prevIsInDark:Z

    return v0
.end method

.method public final getResourceOptComponent()LX/0562;
    .locals 1

    iget-object v0, p0, LX/04FM;->resourceOptComponent:LX/0562;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, LX/04FM;->resourceOptComponent:LX/0562;

    invoke-interface {v0}, LX/0562;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRootFragmentClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04FM;->rootFragmentClz:Ljava/lang/Class;

    return-object v0
.end method

.method public getRootFragmentFactory()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04FM;->rootFragmentFactory:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getShouldDiscardSavedState$main_release()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->shouldDiscardSavedState:Z

    return v0
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 3

    invoke-virtual {p0}, LX/038E;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "isSupportFragmentManagerCalledWhenDestroyed"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "stability_event"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, LX/038E;->isDelegateFragmentManager()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, LX/038E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/038E;->getOriginSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04FM;->resourceOptComponent:LX/0562;

    invoke-interface {v0, p1}, LX/0562;->LJJLIIIJL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    iget-object v0, p0, LX/04FM;->resourceOptComponent:LX/0562;

    invoke-interface {v0}, LX/0562;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public isADShowing()Z
    .locals 1

    const-string v0, "isADShowing"

    invoke-virtual {p0, v0}, LX/04FM;->mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->isADShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isChatPushSafRoot$main_release()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->isChatPushSafRoot:Z

    return v0
.end method

.method public isDelegateFragmentManager()Z
    .locals 1

    iget-boolean v0, p0, LX/04FM;->isEnableFragmentManagerRefactor:Z

    return v0
.end method

.method public isDuoDualMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPaused()Z
    .locals 1

    const-string v0, "isPaused"

    invoke-virtual {p0, v0}, LX/04FM;->mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->isPaused()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final legacyBeforeDispatchTouch(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/04FM;->contentSecurityAbility:Lcom/ss/android/ugc/aweme/base/IContentSecurityAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/base/IContentSecurityAbility;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-static {p1}, LX/0CUr;->LIZ(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public mainPageOnFeed()Z
    .locals 1

    const-string v0, "mainPageOnFeed"

    invoke-virtual {p0, v0}, LX/04FM;->mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->mainPageOnFeed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public migrateDarkModeImplToFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public migrateImmersiveBarImplToFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;
    .locals 2

    invoke-static {p0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    return-object v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no main root found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04FM;->safMainCrash(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final navigateAccordingConfiguration(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, LX/04FM;->getMainSAFConfigurations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Buz;

    invoke-interface {v4}, LX/0Buz;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/04FM;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivityBase_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-virtual {p0}, LX/04FM;->getEvents()LX/0BdE;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extra_param_from_deeplink_return"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/0BdE;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-virtual {v3, v0, v1, v2}, LX/0BdE;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Buz;->LIZIZ()LX/0Bv3;

    move-result-object v3

    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v4}, LX/0Buz;->LIZ()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, -0x1

    const/16 v10, 0x1e0

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, LX/0BnE;->LIZJ(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;I)V

    :cond_3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, LX/038E;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, LX/0JoN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v0, p0, LX/04FM;->prevIsInDark:Z

    if-eq v1, v0, :cond_0

    iput-boolean v2, p0, LX/04FM;->mainDarkChanged:Z

    :cond_0
    return-void
.end method

.method public onContentChanged()V
    .locals 3

    invoke-super {p0}, LX/02nn;->onContentChanged()V

    sget v2, LX/05ar;->LIZ:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-ne v2, v1, :cond_0

    invoke-static {v0}, LX/0QQ9;->LIZIZ(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, LX/04FM;->com_ss_android_ugc_aweme_main_MainActivityBase_com_bytedance_ies_ugc_statisticlogger_nxet_NxETAccessLancet_mainOnCreate(LX/04FM;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, LX/038E;->onDestroy()V

    invoke-virtual {p0}, LX/04FM;->getEvents()LX/0BdE;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0x67

    invoke-virtual {v1, v0, v4, v4}, LX/0BdE;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05ar;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    sget-object v2, LX/0QQ9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0QQA;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    :cond_1
    return-void
.end method

.method public onKeyBack()V
    .locals 1

    invoke-virtual {p0}, LX/04FM;->getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->onKeyBack()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/04FM;->getEvents()LX/0BdE;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x66

    invoke-virtual {v2, v0, v1, v1}, LX/0BdE;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/04FM;->reportRestorePid(Landroid/os/Bundle;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x117de

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-super {p0}, LX/038E;->onResume()V

    sget v2, LX/05ar;->LIZ:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-ne v2, v1, :cond_0

    invoke-static {v0}, LX/0QQ9;->LIZIZ(Landroid/view/Window;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string/jumbo v0, "saf: MainActivity onSaveInstanceState start"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/0JoN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_0

    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    :cond_0
    invoke-super {p0, p1}, LX/038E;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/04FM;->getEvents()LX/0BdE;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x65

    invoke-virtual {v2, v0, v1, v1}, LX/0BdE;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "saf:onSaveInstanceState_merge_search_TAG"

    iget-boolean v0, p0, LX/04FM;->enableMergeSearch:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;->LIZ:LX/05xt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05xt;->LIZ()Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;->LIZJ(LX/02LM;Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    invoke-virtual {p0}, LX/038E;->getRootFragmentClz()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, LX/04FM;->mainReturnState:I

    if-eq v2, v3, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    :cond_3
    :goto_0
    sget-boolean v0, LX/04YX;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "tt_saf_act_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0QEn;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0BlF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "main:onSaveInstanceState_pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "main_saf_return_state"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public onlyOnePageWhenNavigationOpen()Z
    .locals 2

    sget-object v0, LX/04Y6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/04Y6;->LIZIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public recreate()V
    .locals 2

    const-string/jumbo v0, "saf: MainActivity reCreate start"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04FM;->mainDarkChanged:Z

    invoke-super {p0}, LX/038E;->recreate()V

    invoke-static {p0}, LX/05Cz;->LIZ(LX/04FM;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0}, LX/04wd;->onRecreate()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "saf: MainActivity reCreate end"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public registerActivityOnKeyDownListener(LX/05Ab;)V
    .locals 4

    const-string/jumbo v0, "shouldn\'t call registerActivityOnKeyDownListener on MainActivity."

    invoke-direct {p0, v0}, LX/04FM;->safMainCrash(Ljava/lang/String;)V

    invoke-direct {p0}, LX/04FM;->getActivityOnKeyDownListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/04FM;->getActivityOnKeyDownListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/04FM;->getActivityOnKeyDownListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/04FM;->getActivityOnKeyDownListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-direct {p0}, LX/04FM;->getActivityOnKeyDownListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/04FM;->getActivityOnKeyDownListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public releaseInstance()Z
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->releaseInstance()Z

    move-result v2

    invoke-static {p0}, LX/05Cz;->LIZ(LX/04FM;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0, v2}, LX/04wd;->onReleaseInstance(Z)V

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final replaceRoot(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "LX/04J8;",
            ">(",
            "Ljava/lang/Class<",
            "TF;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TF;>;",
            "Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/038E;->rootSAFSceneWrapper:LX/04ef;

    :cond_0
    iput-object p1, p0, LX/04FM;->rootFragmentClz:Ljava/lang/Class;

    invoke-virtual {p0, p2}, LX/04FM;->setRootFragmentFactory(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final replaceRoot(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "LX/04J8;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TF;>;",
            "Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setChatPushSafRoot$main_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/04FM;->isChatPushSafRoot:Z

    return-void
.end method

.method public final setMainDarkChanged$main_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/04FM;->mainDarkChanged:Z

    return-void
.end method

.method public final setMainReturnState$main_release(I)V
    .locals 0

    iput p1, p0, LX/04FM;->mainReturnState:I

    return-void
.end method

.method public final setPrevIsInDark$main_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/04FM;->prevIsInDark:Z

    return-void
.end method

.method public setRootFragmentClz(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/04FM;->rootFragmentClz:Ljava/lang/Class;

    return-void
.end method

.method public setRootFragmentFactory(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/04J8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/04FM;->rootFragmentFactory:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setShouldDiscardSavedState$main_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/04FM;->shouldDiscardSavedState:Z

    return-void
.end method

.method public setTheme(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    iget-object v0, p0, LX/04FM;->resourceOptComponent:LX/0562;

    invoke-interface {v0, p1}, LX/0562;->LJJIFFI(I)V

    return-void
.end method

.method public setVpEnableDispatchTouchEventCheck(Z)V
    .locals 1

    const-string/jumbo v0, "setVpEnableDispatchTouchEventCheck"

    invoke-virtual {p0, v0}, LX/04FM;->mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->setVpEnableDispatchTouchEventCheck(Z)V

    :cond_0
    return-void
.end method

.method public splashOverShowMandatoryLoginPage()V
    .locals 1

    const-string/jumbo v0, "splashOverShowMandatoryLoginPage"

    invoke-virtual {p0, v0}, LX/04FM;->mrfOrCrash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->splashOverShowMandatoryLoginPage()V

    :cond_0
    return-void
.end method

.method public unRegisterActivityOnKeyDownListener(LX/05Ab;)V
    .locals 1

    const-string/jumbo v0, "shouldn\'t call unRegisterActivityOnKeyDownListener on MainActivity."

    invoke-direct {p0, v0}, LX/04FM;->safMainCrash(Ljava/lang/String;)V

    invoke-direct {p0}, LX/04FM;->getActivityOnKeyDownListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
