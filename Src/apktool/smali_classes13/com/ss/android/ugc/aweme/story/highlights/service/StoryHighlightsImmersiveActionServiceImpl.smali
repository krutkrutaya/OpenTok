.class public final Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsImmersiveActionService;


# instance fields
.field public final LIZ:LX/03SV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;->LIZ:LX/03SV;

    return-void
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p1

    if-eqz v11, :cond_9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    :goto_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_a

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->title:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010ace

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1180c4

    :goto_2
    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0fbF;

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v12, p3

    move-object/from16 v10, p2

    move-object/from16 v5, p0

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v23}, LX/0fbF;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010a55

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f117f0b

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0fbG;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v23}, LX/0fbG;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v4, v8

    :goto_3
    sget-object v0, LX/0fbW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_5

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/1Ifj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    if-eqz v4, :cond_5

    const-string v16, "highlight_detail_menu"

    const/16 v19, 0x0

    const/16 v23, 0x38

    move-object/from16 v18, p7

    move-object/from16 v17, v6

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v23}, LX/0fil;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010ade

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f117fc2

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0fc2;

    invoke-direct {v0, v11, v3, v10, v4}, LX/0fc2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v4

    const-string v0, "story_allow_ai_remix"

    const/4 v2, 0x2

    invoke-interface {v4, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v0, v2, :cond_4

    :cond_0
    :goto_5
    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010caa

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f117f0a

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0fSK;

    move-object/from16 v13, p8

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v16 .. v23}, LX/0fSK;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const/4 v0, 0x1

    iput v0, v2, LX/0UF4;->LIZJ:I

    const v0, 0x7f010bf7

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    invoke-static {v11}, LX/08qJ;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1180af

    :goto_6
    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v4, LX/0fSJ;

    move-object/from16 v14, p9

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v15}, LX/0fSJ;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsImmersiveActionServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    invoke-virtual {v2, v0}, LX/0UF1;->LJ(Ljava/util/List;)V

    sget-object v1, LX/0fSL;->LL:LX/0fSL;

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "StoryHighlightsImmersiveMenu"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0fil;->LIZJ(Landroid/os/Bundle;)V

    :cond_1
    invoke-static {v6, v7, v8}, LX/0fbY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/07c8;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v2}, LX/07c8;-><init>(ZZI)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f117f0c

    goto :goto_6

    :cond_4
    if-eqz v11, :cond_0

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010994

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f116ce2

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0fc6;

    invoke-direct {v0, v10, v11, v6, v7}, LX/0fc6;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_6
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, v12, v11}, LX/07RE;->LJJIIZI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_8
    const v0, 0x7f117f21

    goto/16 :goto_2

    :cond_9
    const/4 v8, 0x0

    if-eqz v11, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_1
.end method
