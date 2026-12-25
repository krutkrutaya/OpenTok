.class public final Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocMediaPickerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;


# instance fields
.field public final LIZ:LX/0xxp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0xxp;

    invoke-direct {v0}, LX/0xxp;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocMediaPickerServiceImpl;->LIZ:LX/0xxp;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;
    .locals 32

    new-instance v3, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-direct {v3, v9, v9, v2, v2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MultiEntranceAreaUIConfig;

    sget-object v6, LX/0oR5;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x2

    const/4 v12, 0x1

    if-eq v0, v12, :cond_3

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0, v9}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MultiEntranceAreaUIConfig;-><init>(ZZ)V

    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$StickySelectorAreaUIConfig;

    invoke-direct {v0, v9, v9}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$StickySelectorAreaUIConfig;-><init>(ZZ)V

    new-instance v24, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TabAreaUIConfig;

    const/16 v18, 0xf

    move-object/from16 v13, v24

    move-object v14, v2

    move-object v15, v2

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TabAreaUIConfig;-><init>(Ljava/util/List;LX/0tUN;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v12, :cond_2

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_2

    const/4 v8, 0x0

    :goto_1
    sget-object v11, LX/0bIB;->WIDTH_HEIGHT_9_16:LX/0bIB;

    const/16 v18, 0x10

    move v10, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v23}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;-><init>(ZZZLX/0bIB;ZZZZZZILcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;ZZZZ)V

    sget-object v4, LX/1VZb;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v5, "enable_social_album_story_archive_entrance"

    const/16 v4, 0x7c00

    invoke-virtual {v6, v4, v12, v5, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    if-eq v4, v12, :cond_1

    const/16 v30, 0x0

    :goto_2
    new-instance v6, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;

    sget-object v4, LX/1F20;->LIZ:LX/1F20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1F20;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v5, LX/0swz;->FLOAT_BOTTOM:LX/0swz;

    :goto_3
    sget-object v4, LX/0tUN;->IMAGE_AND_VIDEO:LX/0tUN;

    invoke-direct {v6, v4, v9, v9, v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;-><init>(LX/0tUN;ZZLX/0swz;)V

    new-instance v19, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    new-instance v5, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    sget-object v4, LX/0tCe;->STORY_STYLE:LX/0tCe;

    invoke-direct {v5, v9, v4, v9}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;-><init>(ZLX/0tCe;Z)V

    new-instance v27, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    const/16 v14, 0x1f

    move-object/from16 v8, v27

    move v9, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v13, v2

    move-object v15, v2

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;-><init>(ZIZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v31, v9

    invoke-direct/range {v19 .. v31}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MultiEntranceAreaUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$StickySelectorAreaUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TabAreaUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;ZZZZ)V

    return-object v19

    :cond_0
    sget-object v5, LX/0swz;->FIXED_TOP:LX/0swz;

    goto :goto_3

    :cond_1
    const/16 v30, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/scene/Scene;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    return v0
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/0tCb;)Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;
    .locals 9

    const/4 v4, 0x0

    const/16 v8, 0x38

    move-object v7, p5

    move-object v2, p4

    move-object v1, p3

    move-object v3, p2

    move-object v0, p1

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v8}, LX/0tUO;->LIZIZ(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;LX/0tCb;I)Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialCreationMediaPickerScene;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/0tCb;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/compose/ui/platform/ComposeView;
    .locals 13

    move-object v8, p1

    if-eqz p8, :cond_0

    invoke-interface/range {p8 .. p8}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v8}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    :cond_1
    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v1, LX/0tCp;

    new-instance v0, LX/0edn;

    invoke-direct {v0, v8}, LX/0edn;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v8, v8, v0}, LX/0tCp;-><init>(Landroid/app/Application;Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v0, p2, v3, v1}, LX/0tUO;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Ljava/lang/String;Landroidx/lifecycle/ViewModelStore;LX/0tCp;)LX/0tUb;

    move-result-object v0

    iget-object v10, v0, LX/0tUb;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    iget-object v6, v0, LX/0tUb;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    new-instance v1, LX/0edo;

    invoke-direct {v1, v8}, LX/0edo;-><init>(Landroidx/activity/ComponentActivity;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    iget-object v0, v0, LX/0tCp;->LIZJ:Landroid/app/Activity;

    if-nez v0, :cond_2

    invoke-virtual {v6, v8, v8, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->pb3(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v8, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getPageUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;->getSupportDaylightMode()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0t9d;->Auto:LX/0t9d;

    :goto_0
    new-instance v5, LX/0tDP;

    move-object/from16 v12, p7

    move-object/from16 v11, p5

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    invoke-direct/range {v5 .. v12}, LX/0tDP;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0tCb;Landroidx/activity/ComponentActivity;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Ljava/lang/Long;Ljava/lang/Boolean;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x3b98255d

    invoke-direct {v2, v1, v0, v5}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v3, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-object v4

    :cond_3
    sget-object v3, LX/0t9d;->Dark:LX/0t9d;

    goto :goto_0
.end method

.method public final LJ(LX/02LM;Ljava/util/List;Ljava/util/List;ILX/0tCb;ZILandroid/graphics/Rect;Ljava/util/List;ZLX/0tAv;Z)Landroidx/compose/ui/platform/ComposeView;
    .locals 86

    new-instance v70, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    new-instance v6, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    if-eqz p6, :cond_1

    sget-object v0, LX/0tCe;->DM_DETAIL_STYLE:LX/0tCe;

    :goto_0
    const/4 v3, 0x1

    invoke-direct {v6, v3, v0, v3}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;-><init>(ZLX/0tCe;Z)V

    const/4 v13, 0x0

    new-instance v14, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    sget-object v18, LX/0bIB;->WIDTH_HEIGHT_9_16:LX/0bIB;

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x10

    move/from16 v21, p10

    move/from16 v27, p12

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v0

    move/from16 v25, v1

    move-object/from16 v26, v13

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move v15, v0

    invoke-direct/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;-><init>(ZZZLX/0bIB;ZZZZZZILcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;ZZZZ)V

    if-eqz p6, :cond_0

    new-instance v78, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    const/16 v84, 0x1d

    move/from16 v80, p7

    move/from16 v79, v0

    move/from16 v81, v0

    move/from16 v82, v0

    move-object/from16 v83, v13

    move-object/from16 v85, v13

    invoke-direct/range {v78 .. v85}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;-><init>(ZIZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    new-instance v5, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;

    sget-object v4, LX/0tUN;->IMAGE_AND_VIDEO:LX/0tUN;

    sget-object v3, LX/0swz;->FIXED_TOP:LX/0swz;

    invoke-direct {v5, v4, v0, v0, v3}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;-><init>(LX/0tUN;ZZLX/0swz;)V

    move-object/from16 v71, v6

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v14

    move-object/from16 v77, v5

    move/from16 v79, v0

    move/from16 v80, v0

    move/from16 v81, v0

    move/from16 v82, v0

    invoke-direct/range {v70 .. v82}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MultiEntranceAreaUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$StickySelectorAreaUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TabAreaUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;ZZZZ)V

    new-instance v51, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    move-object/from16 v4, v51

    const-string v52, "story"

    const-string v53, "unknown"

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v14, ""

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v37, v0

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move/from16 v49, v0

    move-object/from16 v50, v13

    invoke-direct/range {v12 .. v50}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v69, LX/0UiZ;

    invoke-direct/range {v69 .. v69}, LX/0UiZ;-><init>()V

    sget-object v78, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v67, 0x0

    const/4 v3, 0x6

    move-object/from16 v54, v53

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v12

    move/from16 v63, v2

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v68, v3

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move/from16 v74, v0

    move-object/from16 v75, v13

    move/from16 v76, v0

    move/from16 v77, v0

    move-object/from16 v79, v13

    move/from16 v80, v0

    invoke-direct/range {v51 .. v80}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "soc_standalone_media_preview_"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->hashCode()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v9

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v8

    new-instance v7, LX/0tCp;

    new-instance v6, LX/0edl;

    invoke-direct {v6, v5}, LX/0edl;-><init>(LX/02LM;)V

    invoke-direct {v7, v8, v5, v5, v6}, LX/0tCp;-><init>(Landroid/app/Application;Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v9, v7}, LX/0tUO;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Ljava/lang/String;Landroidx/lifecycle/ViewModelStore;LX/0tCp;)LX/0tUb;

    move-result-object v4

    iget-object v14, v4, LX/0tUb;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-object/from16 v15, p5

    iput-object v15, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-instance v78, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    const/16 v21, 0x1f

    move-object/from16 v15, v78

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;-><init>(ZIZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_1
    sget-object v0, LX/0tCe;->GENERAL_STYLE:LX/0tCe;

    goto/16 :goto_0

    :cond_2
    invoke-static {v11}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p9 .. p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v6, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v8, LX/1Zi5;

    invoke-direct {v8}, LX/1Zi5;-><init>()V

    invoke-interface {v15}, LX/0tCb;->LJIJ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v7, v4}, LX/1Zi5;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v10

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v4, 0xa

    invoke-static {v10, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LX/02y8;->LIZLLL(I)I

    move-result v4

    if-ge v4, v1, :cond_8

    const/16 v4, 0x10

    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v9, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move/from16 v9, p4

    if-eqz p6, :cond_c

    invoke-static {v9, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v1, :cond_12

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v9, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0bKl;

    invoke-direct {v0, v4, v1}, LX/0bKl;-><init>(Ljava/util/List;I)V

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFFI:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    const/4 v4, -0x1

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLJ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v8}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    invoke-static {v4, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLJI:LX/01X7;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v4, LX/02Jp;

    invoke-virtual {v4, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLJI:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLL:LX/01X7;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v4, LX/02Jp;

    invoke-virtual {v4, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x2

    invoke-static {v6, v4, v0, v1}, LX/0bKl;->LIZ(LX/0bKl;Ljava/util/List;II)LX/0bKl;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->sb3(LX/0bKl;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLFFI:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v8, p8

    if-eqz v8, :cond_11

    new-instance v6, LX/01J6;

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-direct {v6, v7, v4, v1, v0}, LX/01J6;-><init>(FFFF)V

    :goto_a
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v5, v13, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, LX/0t9d;->Dark:LX/0t9d;

    new-instance v13, LX/0tB9;

    move-object/from16 v17, p11

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/0tB9;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0tCb;LX/01J6;LX/0tAv;Landroidx/compose/ui/platform/ComposeView;)V

    new-instance v1, LX/02AA;

    const v0, -0x6faa756c    # -4.21136E-29f

    invoke-direct {v1, v2, v0, v13}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v3, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-object v4

    :cond_11
    sget-object v6, LX/01J6;->LJ:LX/01J6;

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_8
.end method

.method public final LJFF()LX/0xxp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocMediaPickerServiceImpl;->LIZ:LX/0xxp;

    return-object v0
.end method
