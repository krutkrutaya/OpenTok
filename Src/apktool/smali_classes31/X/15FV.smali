.class public final LX/15FV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15G4;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x196

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15FV;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ptt;LX/15FF;)V
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCurrentPluginList()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06zM;

    invoke-interface {v0}, LX/06zM;->getType()LX/075n;

    move-result-object v1

    sget-object v0, LX/075n;->ON_BOARDING_FLOW_DATA:LX/075n;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/06zM;

    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->onboardingFlowData:Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;

    :goto_1
    sget-object v2, LX/15Fb;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "PersonalNUJData"

    const-string v6, "NUJDataMapper"

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_2
    iget-object v1, p1, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v1, v1, LX/15Gl;->LIZ:LX/15I5;

    invoke-interface {v1}, LX/15I5;->context()LX/15Dq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateComponentData "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "NUJSceneContext"

    invoke-static {v1, v2}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_2

    iget-object v1, v3, LX/15Dq;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, p0, LX/15FV;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;

    const-string v2, "NUJDataProcessor"

    if-eqz v1, :cond_29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v0, "intercept but onboardingFlowData is not change"

    invoke-static {v2, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/15Dq;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, p2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_0
    if-nez v0, :cond_3

    const-string v1, "toInterestSelectData but this is null"

    invoke-static {v6, v1}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/15FX;->LIZ()LX/15Fh;

    move-result-object v12

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;->steps:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->topicInterestList:Ljava/util/List;

    if-eqz v1, :cond_4

    :goto_4
    check-cast v5, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    if-nez v5, :cond_5

    :goto_5
    const-string v1, "there is no topic interest data"

    invoke-static {v6, v1}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;->steps:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->newUserInterestPage:Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;

    if-eqz v1, :cond_6

    :goto_6
    check-cast v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->newUserInterestPage:Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;

    if-nez v3, :cond_c

    :goto_7
    if-nez v5, :cond_c

    const-string v1, "toInterestSelectData but newUserInterestPage is null"

    invoke-static {v6, v1}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/15FX;->LIZ()LX/15Fh;

    move-result-object v12

    goto/16 :goto_2

    :cond_7
    move-object v4, v12

    goto :goto_6

    :cond_8
    move-object v4, v12

    :cond_9
    move-object v3, v12

    goto :goto_7

    :cond_a
    move-object v5, v12

    goto :goto_4

    :cond_b
    move-object v5, v12

    goto :goto_5

    :cond_c
    sget-object v1, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v8

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/experiment/RevampISExperiment;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v2, LX/15GY;->NEW_UI:LX/15GY;

    :goto_8
    if-eqz v3, :cond_15

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;->showInterestIcon:Ljava/lang/Boolean;

    :goto_9
    invoke-virtual {v8, v7, v6, v2, v1}, LX/05dm;->LIZLLL(Landroid/content/Context;Ljava/lang/Boolean;LX/15GY;Ljava/lang/Boolean;)LX/15Ix;

    move-result-object v8

    new-instance v6, LX/15Fh;

    const/4 v7, 0x0

    if-eqz v3, :cond_d

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;->interest_list:Ljava/util/List;

    if-nez v9, :cond_e

    :cond_d
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    if-eqz v5, :cond_f

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->topicInterestList:Ljava/util/List;

    if-nez v10, :cond_10

    :cond_f
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    if-eqz v5, :cond_11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->abExposeVid:Ljava/lang/String;

    if-nez v11, :cond_12

    :cond_11
    if-eqz v4, :cond_14

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->abExposeVid:Ljava/lang/String;

    :cond_12
    :goto_a
    if-eqz v3, :cond_13

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;->configSource:Ljava/lang/String;

    :cond_13
    invoke-direct/range {v6 .. v12}, LX/15Fh;-><init>(ZLX/15Ix;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v6

    goto/16 :goto_2

    :cond_14
    move-object v11, v12

    goto :goto_a

    :cond_15
    move-object v1, v12

    goto :goto_9

    :cond_16
    sget-object v2, LX/15GY;->ONLINE:LX/15GY;

    goto :goto_8

    :pswitch_1
    if-nez v0, :cond_17

    const-string v1, "toContentLanguageData but this is null"

    invoke-static {v6, v1}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;->steps:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->newUserContentLanguagePage:Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageWrapper;

    if-eqz v1, :cond_18

    :goto_b
    check-cast v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    if-eqz v4, :cond_1a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->newUserContentLanguagePage:Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageWrapper;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageWrapper;->content_languages:Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageWrapper;->content_lang_dialog:Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageExtra;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    new-instance v2, LX/15Fn;

    invoke-direct {v2, v3, v1}, LX/15Fn;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageExtra;)V

    new-instance v12, LX/15Fq;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->abExposeVid:Ljava/lang/String;

    invoke-direct {v12, v2, v1}, LX/15Fq;-><init>(LX/15Fn;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    move-object v4, v12

    goto :goto_b

    :cond_1a
    const-string v1, "there is no languagePage data"

    invoke-static {v6, v1}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/15FV;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/launcher/service/appsflyer/IAppsflyerApi;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/appsflyer/IAppsflyerApi;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/launcher/service/appsflyer/IAppsflyerApi;->LJII()Ljava/lang/String;

    :cond_1b
    invoke-static {}, LX/0BYt;->LIZJ()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "tryMakeAgeGateData shouldTryAgeGate:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/15Eu;

    invoke-direct {v12, v4}, LX/15Eu;-><init>(Z)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/15FV;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/launcher/service/appsflyer/IAppsflyerApi;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/appsflyer/IAppsflyerApi;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/launcher/service/appsflyer/IAppsflyerApi;->LJII()Ljava/lang/String;

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "tryMakeLoginData shouldTrySmartLock:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/15EN;

    invoke-direct {v12}, LX/15EN;-><init>()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p1, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v1, v1, LX/15Gl;->LIZ:LX/15I5;

    invoke-interface {v1}, LX/15I5;->context()LX/15Dq;

    move-result-object v1

    iget-object v1, v1, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v1}, LX/15EA;->LJ()LX/15DE;

    move-result-object v1

    iget-object v1, v1, LX/15DE;->LJ:LX/15GN;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/15GN;->LIZIZ:Landroid/content/Intent;

    if-eqz v1, :cond_1

    new-instance v12, LX/15CD;

    invoke-direct {v12, v1}, LX/15CD;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_2

    :pswitch_5
    if-nez v0, :cond_1d

    const-string v1, "toPrivacyHighlightsData but this is null"

    invoke-static {v6, v1}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;->steps:Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->privacyHighlightsForTeensInfo:Lcom/ss/android/ugc/tiktok/privacy/api/phl/model/PrivacyHighlightsForTeens;

    if-eqz v1, :cond_1e

    :goto_c
    check-cast v2, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    if-eqz v2, :cond_20

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->privacyHighlightsForTeensInfo:Lcom/ss/android/ugc/tiktok/privacy/api/phl/model/PrivacyHighlightsForTeens;

    if-eqz v1, :cond_1

    new-instance v12, LX/14WX;

    invoke-direct {v12, v1}, LX/14WX;-><init>(Lcom/ss/android/ugc/tiktok/privacy/api/phl/model/PrivacyHighlightsForTeens;)V

    goto/16 :goto_2

    :cond_1f
    move-object v2, v12

    goto :goto_c

    :cond_20
    const-string v1, "there is no highlightsPage data"

    invoke-static {v6, v1}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;->steps:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    new-instance v3, LX/15G2;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->consistentContentAndAdChoices:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/datamodel/JourneyConsistentContentAndAdChoicesStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->abExposeVid:Ljava/lang/String;

    invoke-direct {v3, v1}, LX/15G2;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_21

    if-eqz v4, :cond_1

    move-object v12, v3

    goto/16 :goto_2

    :pswitch_7
    if-nez v0, :cond_22

    const-string v1, "SubscriptionAgeGateData but this is null"

    invoke-static {v6, v1}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_22
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;->steps:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    iget v2, v3, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->id:I

    sget-object v1, LX/15FF;->JOURNEY_AD_SUBSCRIPTION_AGE_GATE:LX/15FF;

    invoke-virtual {v1}, LX/15FF;->getId()I

    move-result v1

    if-ne v2, v1, :cond_23

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->abExposeVid:Ljava/lang/String;

    if-eqz v1, :cond_23

    :goto_d
    check-cast v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    if-eqz v4, :cond_26

    new-instance v12, LX/15G0;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->adAgeGatePage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AgeGateModel;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AgeGateModel;->getDisplayAgeGate()Ljava/lang/Boolean;

    :cond_24
    invoke-direct {v12}, LX/15G0;-><init>()V

    goto/16 :goto_2

    :cond_25
    move-object v4, v12

    goto :goto_d

    :cond_26
    const-string v1, "there is no subscription age gate data"

    invoke-static {v6, v1}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    move-object v2, v12

    goto/16 :goto_0

    :cond_28
    move-object v0, v12

    goto/16 :goto_1

    :cond_29
    iput-object v0, p0, LX/15FV;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;

    if-nez v0, :cond_2a

    const-string v0, "inspectUpdateStep but onboardingFlowData is null"

    invoke-static {v2, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
