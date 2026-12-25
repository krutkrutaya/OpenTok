.class public final LX/0Kq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 71

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getCurrentActiveBusiness()Ljava/util/Map;

    move-result-object v8

    :goto_0
    iget-object v0, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_0
    move-object v8, v2

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v3, p1

    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->au()V

    iget-object v1, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    const-string v3, "click_head"

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Yt(Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz v8, :cond_4

    sget-object v1, LX/07Vy;->STORY:LX/07Vy;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v5, :cond_4

    sget-object v1, LX/07Vy;->STORY:LX/07Vy;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0K7W;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v8, :cond_5

    sget-object v1, LX/07Vy;->PERSON:LX/07Vy;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jd8;

    :cond_5
    instance-of v1, v2, LX/0L4D;

    if-eqz v1, :cond_7

    check-cast v2, LX/0L4D;

    if-eqz v2, :cond_7

    iget-boolean v1, v2, LX/0L4D;->LLJJIJI:Z

    if-ne v1, v5, :cond_7

    const-string v3, "photo"

    const-string/jumbo v1, "video"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0ERJ;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->ot()LX/0KqW;

    move-result-object v1

    invoke-virtual {v1, v6, v0, v2}, LX/0KqW;->LIZIZ(ILandroid/app/Activity;Ljava/lang/String;)V

    const-string v0, "add"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v5}, LX/0L5g;->LIZLLL(Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const-string v43, "click_profile_photo"

    const-string v44, "personal_homepage"

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v5, "personal_homepage"

    const-string v9, "click_profile_photo"

    const-string v6, ""

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v29, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v29

    move-object/from16 v42, v10

    invoke-direct/range {v4 .. v42}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v42, "story"

    new-instance v59, LX/0UiZ;

    invoke-direct/range {v59 .. v59}, LX/0UiZ;-><init>()V

    sget-object v68, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v53, 0x1

    const/16 v57, 0x0

    const/16 v58, 0x12

    move-object/from16 v41, v2

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v4

    move/from16 v54, v29

    move/from16 v55, v29

    move/from16 v56, v29

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move/from16 v64, v29

    move-object/from16 v65, v10

    move/from16 v66, v29

    move/from16 v67, v29

    move-object/from16 v69, v10

    move/from16 v70, v29

    invoke-direct/range {v41 .. v70}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    const-string v5, "bpea-story_profile_photo_request_read_storage_permission_2_target34"

    const-string v4, "bpea-story_profile_photo_request_read_storage_permission_2_target33"

    const-string v3, "bpea-story_profile_photo_request_read_storage_permission_2"

    invoke-virtual {v1, v5, v4, v3}, LX/0xxp;->chooseBPEAToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, LX/0xxp;->startStoryPublish(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-void

    :cond_8
    iget-object v0, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->yu()V

    iget-object v1, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->ft(Ljava/lang/String;Landroid/graphics/Rect;)LX/0KqX;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJZIJLIL:LX/0KqX;

    iget-object v0, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJZIJLIL:LX/0KqX;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0KqX;->LIZ()V

    return-void

    :cond_9
    iget-object v1, v4, LX/0Kq1;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iget-object v2, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_6

    sget-object v1, LX/0B8m;->LIZIZ:LX/0B8m;

    invoke-virtual {v1, v0, v2, v7, v5}, LX/0B8m;->startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    return-void

    :catch_0
    :cond_a
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
